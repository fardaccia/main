cd EsercizioC++/
cp ../braggPlot_v2/AnalysisInfo.h ./
ls
cp ../braggPlot_v2/AnalysisInfo.cc ./
cp ../../braggPlot_v2/SourceFactory.h ./
cp ../braggPlot_v2/SourceFactory.h ./
cp ../braggPlot_v2/SourceFactory.cc ./
cd
cd EsercizioC++/
cd Esercizio81
ls
rm AnalysisInfo.h
rm AnalysisInfo.cc
ls
rm SourceFactory.h
rm SourceFactory.cc
cp ../AnalysisInfo.h ./
cp ../AnalysisInfo.cc ./
cp ../SourceFactory.h ./
cp ../SourceFactory.cc ./
ls
cd ../Histograms_V1
vi main.cc 
cd ../Esercizio81
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "datas"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "datas"
ls
rm Esercizio8 
rm dati 
rm dati.txt 
rm datas 
rm hist.root 
cp ../Histograms_V1/data ./
ls
./exec input "data"
./exec sim 1000 
rm hist.root 
./exec sim 1000 
rm hist.root 
ls
cd ..
mv Esercizio81/ Histograms_V2/
ls
cd Histograms_V2
ls
./exec input "data"
rm hist.root 
ls
cd ..
cd Esercizio9
ls
rm AnalysisInfo.cpp 
rm AnalysisInfo.h
rm SourceFactory.h
rm SourceFactory.cc
rm SourceFactory.cpp 
cp ../Histograms_V2/AnalysisInfo.h ./
cp ../Histograms_V2/AnalysisInfo.cc ./
cp ../Histograms_V2/SourceFactory.h ./
cp ../Histograms_V2/SourceFactory.cc ./
cp ../Histograms_V2/Event.h ./
cp ../Histograms_V2/Event.cc ./
cp ../Histograms_V2/EventSource.cc ./
cp ../Histograms_V2/EventSource.h ./
cp ../Histograms_V2/EventReadFromFile.h ./
cp ../Histograms_V2/EventReadFromFile.cc ./
cp ../Histograms_V2/EventSim.h ./
cp ../Histograms_V2/EventSim.cc ./
cp ../Histograms_V2/MassMean.h ./
cp ../Histograms_V2/MassMean.cc ./
cp ../Histograms_V2/Constants.h ./
cp ../Histograms_V2/Constants.cc ./
cp ../Histograms_V2/Utilities.h
cp ../Histograms_V2/Utilities.h ./
cp ../Histograms_V2/Utilities.cc ./
cp ../MassMean_V2/mass.cc ./
rm *.cpp
ls
rm hist.root 
rm dati.txt 
rm datas 
cp ../Histograms_V2/main.cc ./
cp ../../braggPlot_v3/AnalysisFactory.cc
cp ../../braggPlot_v3/AnalysisFactory.cc ./
ls
cp ../../braggPlot_v3/AnalysisFactory.h ./
cp ../../braggPlot_v3/AnalysisSteering.cc ./
cp ../../braggPlot_v3/AnalysisSteering.h ./
rm AnalysisSteering.sublime-workspace 
ls
cp ../Histograms_V2/EventDump.cc
cp ../Histograms_V2/EventDump.cc ./
cp ../Histograms_V2/ParticleMass.cc ./
cp ../Histograms_V2/README.txt ./
g++ *.cc `root-config --cflags --libs` -o exec
ls
cp ../Histograms_V2/data ./
./exec input "data" plot
g++ *.cc `root-config --cflags --libs` -o exec
vi ParticleMass.cc
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plot "histPlot.root"
ls
root
rm histPlot.root 
rm hist.root 
rm Esercizio9 
cd ../
ls
mv Esercizio9 Histograms_V3
ls
cd Esercizio10B/
cp ../Histograms_V3/AnalysisFactory.h ./
cp ../Histograms_V3/AnalysisFactory.cc ./
cp ../Histograms_V3/AnalysisInfo.cc ./
cp ../Histograms_V3/AnalysisInfo.h ./
cp ../Histograms_V3/SourceFactory.h ./
cp ../Histograms_V3/SourceFactory.cc ./
cp ../Histograms_V3/Event.h ./
cp ../Histograms_V3/Event.cc ./
cp ../Histograms_V3/EventReadFromFile.cc ./
cp ../Histograms_V3/EventReadFromFile.h ./
cp ../Histograms_V3/EventSim.cc ./
cp ../Histograms_V3/EventSim.h ./
cp ../Histograms_V3/MassMean.h ./
cp ../Histograms_V3/MassMean.cc ./
cp ../Histograms_V3/Utilities.h ./
cp ../Histograms_V3/Utilities.cc ./
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plot
./exec input "datas" plot
./exec input "datas" plotMass
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plotMass
ls
./exec input "datas" plotMass output "histMass.root"
ls
rm hist.root 
ls
./exec input "datas" plotMass output "histMass.root"
ls
./exec input "datas" plotMass output "histMass.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plotMass output "histMass.root"
ls
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plot output "histMass.root"
ls
rm ls
ls
rm hist.root 
rm histMass.root 
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plotMass "histMass.root" plotTime "histTime.root"
ls
root
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plotMass "histMass.root" plotTime "histTime.root"
ls
./exec input "datas" plotMass "hist.root" plotTime "hist.root"
ls
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
root
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
cd ..
ls
cd Esercizio10B/
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
ls
rm Esercizio10B 
rm hist.root 
rm histMass.root 
rm histTime.root 
rm AnalysisSteering.sublime-workspace 
rm SourceFactory.h
rm SourceFactory.cc
rm AnalysisInfo..h
rm AnalysisInfo.h
rm AnalysisInfo.cc
cp ../Histograms_V3/AnalysisInfo.h
cp ../Histograms_V3/AnalysisInfo.h ./
cp ../Histograms_V3/AnalysisInfo.cc ./
cp ../Histograms_V3/SourceFactory.h ./
cp ../Histograms_V3/SourceFactory.cc ./
ls
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
./exec input "datas" plotMass "hm.root" plotTime "ht.root"
ls
root
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
rm hm.root 
rm ht.root 
./exec input "datas" plotMass "hm.root" plotTime "ht.root"
root
ls
cp ../Histograms_V3/README.txt ./
cp ../Histograms_V3/data ./
rm datas
rm dati.txt 
ls
rm hm.root 
rm ht.root 
./exec input "data" plotMass "h.root" plotTime "h.root"
ls
root
cd ..
ls
mv Esercizio10B/ Histograms_V4
ls
rm AnalysisInfo.cc
rm AnalysisInfo.h 
rm SourceFactory.h
rm SourceFactory.cc 
ls
cd ..
ls
cd EsercizioC++/
ls
mv ../Esercizio11 Histograms_V5
ls
cd Histograms_V5
ls
cp ../Histograms_V4/AnalysisFactory.cc ./
cp ../Histograms_V4/AnalysisFactory.h ./
cp ../Histograms_V4/SourceFactory.cc ./
cp ../Histograms_V4/SourceFactory.h ./
cp ../Histograms_V4/EventSource.h ./
cp ../Histograms_V4/EventSource.cc ./
cp ../Histograms_V4/EventReadFromFile.cc ./
cp ../Histograms_V4/EventReadFromFile.h ./
cp ../Histograms_V4/EventSim.cc ./
cp ../Histograms_V4/EventSim.h ./
cp ../Histograms_V4/EventDump.h ./
cp ../Histograms_V4/EventDump.cc ./
cp ../Histograms_V4/ParticleMass.h ./
cp ../Histograms_V4/ParticleMass.cc ./
cp ../Histograms_V4/MassMean.h ./
cp ../Histograms_V4/MassMean.cc ./
cp ../Histograms_V4/Constants.h
cp ../Histograms_V4/Constants.h ./
cp ../Histograms_V4/Constants.cc ./
cp ../Histograms_V4/Utilities.h ./
cp ../Histograms_V4/Utilities.cc ./
cp ../Histograms_V4/ParticleReco.h ./
cp ../Histograms_V4/ParticleReco.cc ./
cp ../Histograms_V4/ProperTime.h ./
cp ../Histograms_V4/ProperTime.cc ./
cp ../Histograms_V4/AnalysisInfo.cc ./
clear
ls
rm AnalysisInfo.cc
rm AnalysisInfo.h
rm QuadraticFitter.h
rm QuadraticFitter.cc
rm SourceFactory.cc
rm SourceFactory.h
cp ../Histograms_V4/AnalysisInfo.cc
cp ../Histograms_V4/AnalysisInfo.cc ./
ls
rm AnalysisSteering.sublime-workspace 
cd
ls
cp braggPlot_v5.tgz EsercizioC++
cd EsercizioC++/
ls
tar -xvf braggPlot_v5.tgz 
cd braggPlot_v5/
ls
cp AnalysisInfo.h ../
cp AnalysisSteering.h ../
cp AnalysisSteering.cc ../
cd ..
ls
cp AnalysisInfo.h Histograms_V5
cp AnalysisSteering.cc Histograms_V5
cp AnalysisSteering.h Histograms_V5
rm AnalysisInfo.h 
rm AnalysisSteering.h
rm AnalysisSteering.cc 
cd
ls
cd particleHist_v5/
ls
cd particleHist_v5/
ls
l
cd
cp ../../mnt/c/Users/fardi/Downloads/particleHist_v5.tgz ./
ls
cp particleHist_v5.tgz EsercizioC++
ls
cd EsercizioC++
ls
tar -xvf particleHist_v5.tgz 
cd particleHist_v5/
ls
cp * ../
cd ..
ls
cp QuadraticFitter.cc Histograms_V5
cp QuadraticFitter.h Histograms_V5
cp massRanges Histograms_V5
cp particleFitters Histograms_V5
cd Histograms_V5
ls
rm massRanges 
rm particleFitters 
ls
cp ../massRanges 
cp ../massRanges ./
cp ../particleFitters 
cp ../particleFitters ./
ls
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
ls
cp ../Histograms_V4/SourceFactory.h ./
cp ../Histograms_V4/SourceFactory.cc ./
cd
chmod
mv ../../mnt/c/Users/fardi/Downloads/my_key.pem ./
ls
mkdir -p .ssh/cloudveneto
mv my_key.pem .ssh/cloudveneto/
chmod 600 .ssh/cloudveneto/my_key.pem
ls

cd ~/.ssh/cloudveneto
ls
cd
la
clear
la
cd .ssh
l
cd 
ssh -i ~/.ssh/cloudveneto/my_key ubuntu@10.67.45.52
ssh -i ~/.ssh/cloudveneto/my_key.pem ubuntu@10.67.45.52
ssh -i ~/.ssh/cloudveneto/my_key.pem lfardin@10.67.45.52
ssh -i ~/.ssh/cloudveneto/my_key.pem ubuntu@10.67.45.52
ssh lfardin@gate.cloudveneto.it
cd
ls
cd EsercizioC++
ls
cd Histograms_V5
g++ -Iutil/ *.cc `root-config --cflags --libs` -o exec
ls
rm particleHist_v5.txt 
rm mass.cc 
rm hist.root 
rm datas
drm dati
drm dati.txt 
rm dati.txt 
ls
rm Esercizio11 
ls
clear
cp ../Histograms_V4/data ./
./exec input data plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters"
ls
root
./exec input "data" plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters"
ls
rm h.root 
./exec input "data" plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters"
root
vi massRanges 
cd ..
cd Histograms_V4
./exec input "data" plotMass "h.root" plotTime "h.root" 
cd ..
cd Histograms_V3
./exec input "data" plotMass "h.root" plotTime "h.root" 
ls
./exec input "data" plot "h.root"
cd ..
ls
rm QuadraticFitter.cc
rm massRanges 
rm QuadraticFitter.h 
rm braggPlot_v5
rm braggPlot_v5 -r
rm braggPlot_v5.tgz 
rm particleFitters 
rm particleHist_v5.tgz 
rm particleHist_v5 -r
rm particleHist_v5.txt 
ls
cp -r Histograms_V5 Histograms_V6
ls
cd Histograms_V6
ls
rm h.root
mkdir AnalysisFramework
mkdir AnalysisUtilities
mkdir AnalysisObjects
mkdir AnalysisPlugins
mv main.cc AnalysisFramework/
mv AnalysisInfo.* AnalysisFramework/
mv Event.* AnalysisFramework/
mv EventSource.* AnalysisFramework/
mv EventReadFromFile.* AnalysisFramework/
mv EventSim.* AnalysisFramework/
mv SourceFactory.* AnalysisFramework/
mv AnalysisSteering.* AnalysisFramework/
mv AnalysisFactory.* AnalysisFramework/
mv Constants.* AnalysisUtilities/
mv Utilities.* AnalysisUtilities/
mv QuadraticFitter.* AnalysisUtilities/
mv ParticleReco.* AnalysisObjects/
mv ProperTime.* AnalysisObjects/
mv MassMean.* AnalysisObjects/
mv LifetimeFit.* AnalysisObjects/
mv EventDump.* AnalysisPlugins/
mv ParticleMass.* AnalysisPlugins/
mv ParticleLifetime.* AnalysisPlugins/
ls
cd
cp _
__
-
cp -r EsercizioC++ EserciziCXX
ls
cd EserciziCXX
cd Histograms_V6
ls
export CORSOCXX_PATH=${HOME}/EserciziCXX/Histograms_V6
export CORSOCXX_UTIL=${CORSOCXX_PATH}
cd `dirname $0`
export ANALYSIS_PATH=`/bin/pwd`
#!/bin/sh
export CORSOCXX_PATH=${HOME}/EserciziCXX/Histograms_V6
export CORSOCXX_UTIL=${CORSOCXX_PATH}
cd `dirname $0`
export ANALYSIS_PATH=`/bin/pwd`
cd EserciziCXX/Histograms_V6
vi compile.sh
./complie.sh
ls
./compile.sh
bash compile.sh 
cd AnalysisObjects/
vi ProperTime.
vi ProperTime.h
bash compile.sh 
cd ..
bash compile.sh 
ls
cd AnalysisPlugins/
ls
cd ..
vi compile2.sh
bash compile2.sh 
cd AnalysisPlugins
ls
cd ..
vi compile.sh 
bash compile.sh 
vi compile.sh 
bash compile.sh 
vi compile.s
vi compile.sh
bash compile.sh 
vi compile.sh
vi dum.cc
bash compile.sh 
ls
runAll
./runAll input "data" plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters" 
./runDump
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
./runAll input "data" plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters" 
ls
cd ..
cd Histograms_V4
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" dump plotMass "h.root" plotTime "h.root"
cd ..
cd DataDump_V1
./exec "data"
exit
cd 
cd EserciziCXX/Histograms_V3
ls
cd
cd EserciziCXX/Histograms_V4
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" dump plotMass "h.root" plotTime "h.root"
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
cd ..
cd Histograms_V3
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plot "h.root"
cd ../Histograms_V4
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" plotMass "h.root" plotTime "h.root"
cd
valgrinf
valgrind
sudo snap install valgrind
sudo apt update
sudo apt install valgrind
cp -r EserciziCXX ExC++
cd ExC++/
ls
cd DataDump_V1
valgrind *
ls
valgrind ./exec
valgrind ./exec -s
cd 
cd ExC++/
cd DataDump_V2
valgrind ./exec "data"
cd ..
cd DataDump_V
cd DataDump_V1
valgrind ./exec "data"
cd ../DataDump_V2
valgrind ./exec "data"
valgrind --leak-check=full ./exec "data"
cd 
cd EserciziCXX
cd DataDump_V2
ls
g++ *.cc -o exec
valgrind ./exec "data"
valgrind --leak-check=full ./exec "data"
g++ *.cc -o exec
valgrind --leak-check=full ./exec "data"
g++ *.cc -o exec
valgrind --leak-check=full ./exec "data"
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec "data"
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec "data"
cd ../MassMean_V1
ls
valgrind --leak-check=full -s ./exec "data"
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec "data"
cd ../MassMean_V2
cd ../MassMean_V1
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec "data"
cd ../MassMean_V2
valgrind --leak-check=full -s ./exec "data"
cd ../MassMean_V3
valgrind --leak-check=full -s ./exec "data"
cd ../MassMean_V4
valgrind --leak-check=full -s ./exec "data"
valgrind --leak-check=full -s ./exec input "data"
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec input "data"
g++ *.cc -o exec
valgrind --leak-check=full -s ./exec input "data"
cd ../Histograms_V1
valgrind --leak-check=full -s ./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
rm hist.root 
./exec input "data"
rm hist.root 
./exec input "data"
rm hist.root 
valgrind --leak-check=full -s ./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --leak-check=full -s ./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --leak-check=full -s ./exec input "data"
clearvalgrind --leak-check=full --gen-suppressions=all ./exec
valgrind --leak-check=full ./exec input "data"
clear
valgrind --leak-check=summary
valgrind --leak-check=summary ./exec input data
valgrind --leak-check=full --gen-suppressions=all ./exec input data
#!/bin/bash
# Esegui il tuo programma con Valgrind e genera le soppressioni
valgrind --leak-check=full --gen-suppressions=all ./exec 2>&1 | awk '/^{/,/^}/' > root.supp
echo "File di soppressione salvato in root.supp"
vi root.supp 
#!/bin/bash
# Esegui il tuo programma con Valgrind e genera le soppressioni
valgrind --leak-check=full --gen-suppressions=all ./exec input data 2>&1 | awk '/^{/,/^}/' > root.supp
vi root.supp 
valgrind --leak-check=full --suppressions=root.supp ./exec input data
ls
cd 
cd ../../
ls
cd etc/
ls
cd
ls
cd
ls
l
la
clear
cd ../../
ls
cd root
l
cd home/
ls
cd ..
cd etc/
ls
cd
echo $ROOTSYS
cd EserciziCXX/
cd Histograms_V1
ls
rm root.supp 
vi root.supp
valgrind --leak-check=full --suppressions=root.supp ./exec input data
cd
cd ../..
cd snap/
ls
cd root-framework/
ls
cd
cc
cd 943
cd ../..
cd snap/
cd root-framework/
cd 943
ls
cd etc
ls
cd
ls
cd EserciziCXX/Histograms_V1
valgrind --leak-check=full --suppressions=/snap/root-framework/943/etc/valgrind-root.supp ./exec input data
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/etc/valgrind-root.supp ./exec input data
valgrind --leak-check=full --suppressions=../../../../../snap/root-framework/943/etc/valgrind-root.supp ./exec input data
cd
cd ../../
cd snap/
cd root-framework/
ls
cd current
ls
cd etc/
ls
cd
cd EserciziCXX/Histograms_V1
#!/bin/bash
# Esegui il tuo programma con Valgrind e genera le soppressioni
valgrind --leak-check=full --gen-suppressions=all ./exec 2>&1 | awk '/^{/,/^}/' > root.supp
echo "File di soppressione salvato in root.supp"
valgrind --leak-check=full --suppressions=root.supp ./exec input data
ls
vi root.supp 
valgrind --leak-check=full --gen-suppressions=all ./exec input data 2>&1 | awk '/^{/,/^}/' > root.supp
valgrind --leak-check=full --suppressions=root.supp ./exec input data
cd ../Histograms_V2
cp ../Histograms_V1/root.supp ./
valgrind --leak-check=full --suppressions=root.supp ./exec input data
ls
vi root.supp 
valgrind --num-callers=30 --suppressions=$ROOTSYS/etc/valgrind-root.supp root.exe -l -b -q myscript.C
cd 
cd ../..
cd snap/root-framework/
ls
cd 943
cd etc/
l
la
vi valgrind-root.supp
ls
la
cd perl/
ls
cd Net/
ls
cd ../../
cd vulkan/
ls
cd
cd EserciziCXX
vi valgrind-root.supp
cd Histograms_V
cd Histograms_V1
valgrind --num-callers=30 --suppressions=../valgrind-root.supp root.exe -l -b -q myscript.C
valgrind --tool=helgrind --suppressions=$ROOTSYS/etc/helgrind-root.supp ./myMultithreadedProgram
valgrind --num-callers=30 --suppressions=$ROOTSYS/etc/valgrind-root.supp root.exe -l -b -q myscript.C
clear
clang-tidy
cd
sudo apt install clang-tidy
cd ExC++/
cd du
cd DataDump_V
cd DataDump_V1
clang-tidy *.cc
cmake -DCMAKE_EXPORT_COMPILE_COMMANDS=ON .
cmake -DCMAKE_EXPORT_COMPILE_COMMANDS=ON 
clang-tidy main.cc
sudo apt install bear
bear -- make
ls
find src -name '*.cc' | xargs clang-tidy -p .
clang-tidy *.cc
ls
rm compile_commands.json 
cd ..
cd
cd EserciziCXX/
ls
rm valgrind-root.supp 
ls
cd Histograms_V2
cd
cd ../../
cd
ls
cd ../../
ls
cd snap
ls
cd bin/
ls
cd ..
ls
cd root-framework/
ls
cd 943
ls
cd usr/
ls
cd ..
find -name "valgrind-root.supp"
cd
cd EserciziCXX/Histograms_V1
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input data
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
cd ../Histograms_V2
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input data
cd ../Histograms_V3
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plot "h.root"
cd ../Histograms_V4
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root"
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root"
cd ../Histograms_V5
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
g++ *.cc `root-config --cflags --libs` -o exec
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./exec input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
cd ../Histograms_V6
ls
bash compile.sh 
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters
ls
./runDump
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}
./runDump
./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters
setenv LD_LIBRARY_PATH ${LD_LIBRARY_PATH}
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
bash compile.sh 
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
rm h.root 
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp -s --leak-check=full ./runAll input "data" dump plotMass "h.root" plotTime "h.root" massRanges massRanges particleFitters particleFitters 
clear
cd ..
cd DataDump_V1
g++ -Wall -Wextra -Werror -std=c++17 *.cc
cd ../DataDump_V2
g++ -Wall -Wextra -Werror -std=c++17 *.cc
cd ../MassMean_V1
g++ -Wall -Wextra -Werror -std=c++17 *.cc
cd ../MassMean_V2
g++ -Wall -Wextra -Werror -std=c++17 *.cc
cd ../MassMean_V3
g++ -Wall -Wextra -Werror -std=c++17 *.cc
cd ../MassMean_V4
g++ -Wall -Wextra -Werror -std=c++17 *.cc
./exec input "data"
cd ../Histograms_V1
g++ -Wall -Wextra -Werror -std=c++17 `root-config --cflags --libs` *.cc -o exec
g++ -Wall -Wextra -Werror -std=c++17 *.cc `root-config --cflags --libs` -o exec
cd ../Histograms_V2
g++ -Wall -Wextra -Werror -std=c++17 *.cc `root-config --cflags --libs` -o exec
cd ../Histograms_V3
g++ -Wall -Wextra -Werror -std=c++17 *.cc `root-config --cflags --libs` -o exec
cd ../Histograms_V4
g++ -Wall -Wextra -Werror -std=c++17 *.cc `root-config --cflags --libs` -o exec
cd ../Histograms_V5
g++ -Wall -Wextra -Werror -std=c++17 *.cc `root-config --cflags --libs` -o exec
cd
cpplint
sudo apt install cpplint
cd EserciziCXX/DataDump_V1
cpplint *.cc *.h
include-what-you-use
sudo apt install iwyu
include-what-you-use *.cc *.h
include-what-you-use *.cc 
bear -- g++ -std=c++17 -Iinclude -c *.cc
ls
find . -name "*.cpp" | xargs -I{} clang-tidy {}
ls
clang-tidy main.cc
ls
vi main.o
vi compile_commands.json 
rm com
rm compile_commands.json 
rm dump.o 
rm main.o
rm read.o
ls
clear
cd ..
cd DataDump_V2
ls
exit
cd
l
ls
la
cd .ssh
ls
vi known_hosts 
cd cloudveneto/
ls
vi my_key.pem 
cd
ssh -i .ssh/cloudveneto/my_key ubuntu@10.67.45.32
ssh -i home/leo/.ssh/cloudveneto/my_key ubuntu@10.67.45.32
ssh -i .ssh/cloudveneto/my_key.pem ubuntu@10.67.45.32
eval "$(ssh-agent -s)"
ssh-add /home/leo/.ssh/cloudveneto/my_key.pem 
ssh -i .ssh/cloudveneto/my_key.pem ubuntu@10.67.45.32
ssh -i .ssh/cloudveneto/my_key.pem ubuntu@10.67.45.32 -v
sudo apt install netcat-openbsd
nc -vz 10.67.45.32 22
uname -m
cd
ls
cd ../../mnt/c/Users/fardi/Downloads/
cd gruppo37\ \(1\)/
ls
cd gruppo37/
ls
cd CapObj/
cd
cd ../../mnt/c/Users/fardi/Downloads/gruppo37 (1)/gruppo37/CapObj
cd ../../mnt/c/Users/fardi/Downloads/gruppo37\ \(1\)/gruppo37/CapObj
ls
cd 2025-04-01_08_14_19Z/
root
clear
root
cd Downloads/gruppo37\ \(1\)/gruppo37/CapObj
root
cd 2025-04-01_08_14_19Z/
root
cd ..
cd 2025-04-01_08_34_17Z/
root
cd
ssh gate.cloudveneto.it
ssh fardinl@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
cd
ssh lfardin@gate.cloudveneto.it
scp -P 2022 -i ~/my_key  ../../mnt/c/Users/fardi/Downloads/qe-7.4.1-ReleasePack.tar.gz ubuntu@localhost:/home/ubuntu/
ssh lfardin@gate.cloudveneto.it
cd ../../mnt/c/Users/fardi/
cd Downloads/
scp USPEX-10.5.tar.gz  lfardin@gate.cloudveneto.it:~
scp USPEX-10.5.tar.gz  lfardin@gate.cloudveneto.it:/home/lfardin/
scp USPEX-10.5.tar.gz  lfardin@gate.cloudveneto.it:/home/lfardin
ssh lfardin@gate.cloudveneto.it
cd
cd .ssh
cd cloudveneto/
vi my_key.pem 
cd
ls
ssh -L2022:10.67.45.251:22 lfardin@gate.cloudveneto.it
which USPEX
ssh lfardin@gate.cloudveneto.it
cd
ls
cd ../../mnt/c/Users/fardi
cp Downloads/USPEX-10.5.tar.gz ../../../../../home/leo/
cd
ssh lfardin@gate.cloudveneto.it
scp USPEX-10.5.tar.gz lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
ssh -L2022:10.67.45.251:22 lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
cd Downloads/
tar -xvf sp.tar.
tar -xvf sp.tar.gz 
cd sp
ls
cp sp.tar.gz ../../../../../home/leo
cd
ls 
tar -xvf sp.tar.gz 
ls
cd Specific/
ls
vi INPUT.txt 
ls
vi qEspresso_options_1
vi qEspresso_options_2
vi qEspresso_options_3
ls
cd
vi INPUT.txt
cd Specific/
vi INPUT.txt 
vi qEspresso_options_1
cd
ssh lfardin@gate.cloudveneto.it
cd
ls
tar -xvf USPEX-10.5.tar.gz 
ls
cd USPEX_v10.5/
ls
sh install.sh 
cd
ssh lfardin@gate.cloudveneto.it
cd ../../mnt/c/Users/fardi
cd Downloads/
scp sp.tar.gz lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
cd
vi Specific/
ssh lfardin@gate.cloudveneto.it
xcrysden
vi SiO2_12
sudo apt install xcrysden
xcrysden 
ssh lfardin@gate.cloudveneto.it
ase
pip install ase
sudo apt install python3-pip
pip-3 install ase
pip install ase
pip install python-3ase
pip install python3-ase
apt install python3-ase
sudo apt install python3-ase
python
python3
cd
python3
ls
vi poscar
cd ../../mnt/c/Users/fardi/
vi poscar
cd
ls
ssh lfardin@gate.cloudveneto.it
ls
vi poscar
ls
python3
ls
xcrysden 
ssh lfardin@gate.cloudveneto.it
cd
ls
cd ../../mnt/c/Users/fardi/Downloads/gruppo37\ \(1\)/
cd gruppo37/
ls
cd CapObj/
ls
clear
pwd
ls
cd no-pol/
root
vi code.py
python3
vi code.py
python3 code.py
vi code.py
cd
ssh lfardin@gate.cloudveneto.it
cd
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
top
ls
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
top
clear
ssh lfardin@gate.cloudveneto.it
cd
mkdir silice
cd silice/
ls
mkdir freeSim
cd freeSim/
wget https:\/\/d.uguu.se\/gNdrsgyH.tar.gz
ls
tar -vf gNdrsgyH.tar.gz 
tar -vfx gNdrsgyH.tar.gz 
tar -xvzf gNdrsgyH.tar.gz
cd
ls
mkdir tantala
cd tantala/
mkdir freeSim
wget
wget https:\/\/o.uguu.se\/lUvMOcdW.tar.gz
ls
mv lUvMOcdW.tar.gz freeSim/
cd freeSim/
tar -xvf lUvMOcdW.tar.gz 
ls
cd tantalaUSPEX/
ls
:q
cd
cd silice/
mkdir 0kbar
cd 0kbar/
wget https:\/\/h.uguu.se\/hprXTcMj.tar.gz
tar -xvf hprXTcMj.tar.gz 
ls
cd
ssh lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
cd
ls
cd esempiCxx/
ls
tar -xvf 'examples (3).tgz' 
tar -xvf 'examples (4).tgz' 
tar -xvf 'examples (5).tgz' 
tar -xvf 'examples (6).tgz' 
tar -xvf 'examples (7).tgz' 
tar -xvf 'examples (8).tgz' 
ls
cd examples/
ls
cd ..
tar -xvf 'examples (9).tgz' 
cd examples/
ls
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ absPitFall.cc -o ex
./ex
g++ apvoid.cc -o ex
./ex
g++ apvoid.cc -o ex
./ex
g++ argcm3.cc -o ex
./ex ciao fanculo cacca
g++ argcom.cc -o ex
./ex ciao fanculo cacca
g++ argcom.cc -o ex
./ex ciao fanculo cacca
g++ enumcl.cc -o ex
./ex 
g++ enumcl.cc -o ex
./ex 
g++ iobase.cc -o ex
./ex 
ls
vo out 
vi out 
ls
g++ iobase.cc -o ex
./ex 
g++ iobase.cc -o ex
./ex 
vi out
g++ iofbck.cc -o ex
./ex 
g++ iobase.cc -o ex
./ex 
vi num.txt 
g++ iobase.cc -o ex
g++ iofbck.cc -o ex
ssh lfardin@gate.cloudveneto.it
ssh lfardin@gate.cloudveneto.it
exit
cd
cd EserciziCXX/
cd Histograms_V5
cd ..
cd Histograms_V6
./runAll "data" "h1.root" massRanges "massRanges" particleFitters "particleFitters"
./exec runAll "data" "h1.root" massRanges "massRanges" particleFitters "particleFitters"
./exec input "data" runAll dump plotMass "outputNameMass" plotTime "outNameTime"  massRanges "massRanges"
./exec input "data" runAll plotMass "outputNameMass" plotTime "outNameTime"  massRanges "massRanges"
./exec input "data" plotMass "outputNameMass" plotTime "outNameTime"  massRanges "massRanges"
./exec input "data" dump plotMass "outputNameMass" plotTime "outNameTime"  massRanges "massRanges"
rm exec
sh compile.sh 
ls
runAll
./runAll
g++ dum.cc -o ./exec
vi compile.sh
export LD_LIBRARY_PATH=$(pwd)
./runAll
./runAll input data h.root particlesFitters particleFitters particleMass ParticleMass
./runAll input data dump plotTime h.root plotMass h.root particlesFitters particleFitters particleMass ParticleMass
rm h.root 
./runAll input data dump plotTime h.root plotMass h.root particlesFitters particleFitters particleMass ParticleMass
./runAll input data plotTime h.root plotMass h.root particlesFitters particleFitters particleMass ParticleMass
rm h.root 
./runAll input data plotTime h.root plotMass h.root particlesFitters particleFitters particleMass ParticleMass
root
./runAll input data plotTime "out.root" plotMass "out.root" particlesFitters particleFitters particleMass ParticleMass
ls
./runDump input data particlesFitters particleFitters particleMass ParticleMass
./runDump input data dump particlesFitters particleFitters particleMass ParticleMass
./runPlotMass input data plotMass h.root particlesFitters particleFitters particleMass ParticleMass
rm h.root 
./runPlotMass input data plotMass h.root particlesFitters particleFitters particleMass ParticleMass
root
./runPlotMass input data plotMass h.root particlesFitters particleFitters particleMass ParticleMass
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
./runPlotMass input data plotMass h.root particlesFitters particleFitters particleMass ParticleMass
./runDump input data dump particlesFitters particleFitters particleMass ParticleMass
./runPlotTime input data plotMass h.root particlesFitters particleFitters particleMass ParticleMass
./runPlotTime input data plotTime h.root particlesFitters particleFitters particleMass ParticleMass
rm h.root 
./runPlotTime input data plotTime h.root particlesFitters particleFitters particleMass ParticleMass
root
./runAll input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
ls
root
ls
rm compile2.sh 
rm out*
ls
rm h.root 
ls
vi README.txt 
ls
clear
cd ..
cd DataDump_V1
ls
g++ *.cc -o exec
./exec "data"
clear
cd ../DataDump_V2
ls
g++ *.cc -o exec
./exec "data"
../Histograms_V1
cd ../Histograms_V1
clear
ls
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
rm hist.root 
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
rm hist.root 
./exec input "data"
root
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
root
rm hist.root 
ls
rm root.supp 
ls
cd ../Histograms_V2
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data"
clear
./exec input "data"
root
rm hist.root 
ls
rm root.supp 
ls
../Histograms_V3
cd ../Histograms_V3
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" dump plot "outputName"
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" dump plot "outputName"
ls
rm outputName 
rm h.root 
./exec input "data" dump plot "outputName"
root
rm outputName 
cd ..
cd Histograms_V4
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "filename" dump plotMass "outputNameMass" plotTime "outputNameTime"
./exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"
./exec input "data" plotMass "outputNameMass" plotTime "outputNameTime"
rm outputName*
./exec input "data" plotMass "outputNameMass" plotTime "outputNameTime"
root
cd ..
cd Histograms_V4
rm outputName*
ls
rm h.root 
./exec input "data" plotMass "h.root" plotTime "h.root"
root
rm h.root 
ls
cd ..
cd Histograms_V5
g++ *.cc `root-config --cflags --libs` -o exec
./exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges"
root
ls
rm outputName*
./exec input "data" plotMass "h.root" plotTime "h.root" particleFitters "particleFitters" massRanges "massRanges"
rm h.root 
./exec input "data" plotMass "h.root" plotTime "h.root" particleFitters "particleFitters" massRanges "massRanges"
root
g++ *.cc `root-config --cflags --libs` -o exec
rm h.root 
./exec input "data" plotMass "h.root" plotTime "h.root" particleFitters "particleFitters" massRanges "massRanges"
root
./exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
root
ls
rm h.root 
rm outputName*
ls
cd ..
cd Histograms_V6
ls
sh compile.sh
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
./runAll input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
root
./runAll sim 1000 dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
rm outputName*
ls
./runAll sim 1000 dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
root
./runAll input "data" plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters"
root
rm outputName*
rm h.root 
ls
clear
cd ../Mas
cd ../MassMean_V1
g++ *.cc -o exec
./exec "data"
g++ *.cc -o exec
./exec "data"
ls
cd ../MassMean_V2
g++ *.cc -o exec
./exec "data"
g++ *.cc -o exec
./exec "data"
ls
cd ../MassMean_V3
g++ *.cc -o exec
./exec "data"
g++ *.cc -o exec
./exec "data"
cd ../MassMean_V4
g++ *.cc -o exec
./exec input "data"
ls
vi a.out 
rm a.out 
g++ *.cc -o exec
./exec input "data"
ls
valgrind --leak-check=full ./exec
cd
ls
cd EserciziCXX
cd DataDump_V1
valgrind --leak-check=full ./exec
valgrind --leak-check=full ./exec "data"
cd ..
cd DataDump_V1
valgrind --leak-check=full ./exec "data"
cd ..
cd DataDump_V3
cd MassMean_V1
valgrind --leak-check=full ./exec "data"
cd ..
cd MassMean_V2
valgrind --leak-check=full ./exec "data"
cd ..
cd MassMean_V3
valgrind --leak-check=full ./exec "data"
cd
cd EserciziCXX/MassMean_V4
valgrind --leak-check=full ./exec input "data"
cd ..
cd Histograms_V1
valgrind --leak-check=full ./exec input "data"
cd
ls
cd EserciziCXX/
cd Histograms_V1
valgrind --suppressions=$ROOTSYS/etc/valgrind-root.supp ./exec input "data"
echo $ROOTSYS
cd
cd buildroot/
ls
cd ..
cd snap/
la
cd root-framework/
ls
cd 943/
ls
cd ..
cd
cd EserciziCXX
ls
cd DataDump_V1
ls
cd ..
cd DataDump_V
cd DataDump_V2
ls
cd ../Histograms_V1
ls
cd ../Histograms_V1
cd ../Histograms_V2
ls
cd ../Histograms_V3
l
cd ../Histograms_V4
ls
cd ../Histograms_V5
ls
cd ../Histograms_V6
ls
cd ..
cd MassMean_V1
ls
cd ../MassMean_V2
ls
cd ../MassMean_V3
ls
cd ../MassMean_V4
ls
cd
ls
ls -lh EserciziCXX.tgz 
cd EserciziCXX/
cd MassMean_V1
valgrind --suppressions=$ROOTSYS/etc/valgrind-root.supp ./exec "data"
valgrind  ./exec "data"
cd ../MassMean_V2
valgrind  ./exec "data"
cd ../MassMean_V3
valgrind  ./exec 
cd ../MassMean_V4
valgrind  ./exec "data"
valgrind  ./exec input "data"
valgrind  ./exec sim 10000
valgrind  ./exec "data"
cd ../Histograms_V1
valgrind  ./exec input "data"
cd
/snap/root-framework/current/etc/valgrind-root.supp
cd /snap/root-framework/current/etc/valgrind-root.supp
cd snap/
cd root-framework/
ls
cd current
ls
cd
ls
cd ..
ls
cd ..
ls
cd root/
cd /snap/root-framework/current/etc/valgrind-root.supp
cd snap/
cd root-framework/
cd current
cd etc/
ls
cd
cd ..
find -name "valgrind-root.supp"
find snap/ -name "valgrind-root.supp"
cd
cd EserciziCXX/
cd Histograms_V1
valgrind --suppressions=snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec "data"
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec "data"
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data"
valgrind --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 1000
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 1000
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data"
cd ../Histograms_V2
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 1000
cd ../Histograms_V3
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data" dump plot "outputName"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 100 dump plot "outputName"
cd ../Histograms_V4
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp /exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime

valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp /exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 100 dump plotMass "outputNameMass" plotTime "outputNameTime"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data" dump plotMass "h.root" plotTime "h.root"
cd ../Histograms_V5
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec input "data" dump plotMass "h.root" plotTime "h.root" massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./exec sim 100 dump plotMass "outputNameMass" plotTime "outputNameTime" massRanges "massRanges" particleFitters "particleFitters"
cd ../Histograms_V6
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runAll input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runAll input "data" dump plotMass "outputNameMass" plotTime "outputNameTime"  massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runDump input "data"   massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runDump input "data"   dump massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runPlotMass input "data" plotMass massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runPlotTime input "data" plotTime "out" massRanges "massRanges" particleFitters "particleFitters"
valgrind --leak-check=full --suppressions=../../../../snap/root-framework/943/usr/local/etc/valgrind-root.supp ./runPlotMass input "data" plotMass "h" massRanges "massRanges" particleFitters "particleFitters"
cd
ls
cd ../../mnt/c/Users/fardi/Downloads/
tar -xvf EserciziCXX.tgz 
cd EserciziCXX/
ls
cd Histograms_V6
ls
./runPlotTime input "data" plotTime "out" massRanges "massRanges" particleFitters "particleFitters"
export LD_LIBRARY_PATH=${LD_LIBRARY_PATH}":."
./runPlotTime input "data" plotTime "out" massRanges "massRanges" particleFitters "particleFitters"
cd 
exit
cd
cd esempiCxx/
cd examples/
g++ function_resolution.cpp -o exe
./exe
g++ public_protected_private.cpp 
g++ function_resolution.cpp -o exe
g++ public_protected_private.cpp 
./exe
g++ public_protected_private.cpp -o exe
./exe
g++ public_protected_private.cpp -o exe
./exe
g++ public_protected_private.cpp -o exe
./exe
g++ public_protected_private.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
g++ virtual_method.cpp -o exe
./exe
mkdir virtual_classes
g++ diamond.cpp 
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ diamond.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ template_maxValue.cpp -o exe
./exe
g++ variadicTemplate.cpp -o exe
./exe
g++ variadicTemplate.cpp -o exe
./exe
g++ variadicTemplate.cpp -o exe
./exe
g++ singleton.cpp -o exe
./exe
g++ singleton.cpp -o exe
./exe
g++ singleton.cpp -o exe
./exe
g++ singleton.cpp -o exe
./exe
g++ EsercizioSingleton.cpp -o exe
./exe
g++ EsercizioSingleton.cpp -o exe
./exe
g++ EsercizioSingleton.cpp -o exe
./exe
g++ EsercizioSingleton.cpp -o exe
./exe
g++ singletonPtr.cpp -o exe
./exe
g++ singletonPtr.cpp -o exe
./exe
g++ EsercizioFactory.cpp -o exe
./exe
g++ EsercizioAbstrctFactory.cpp -o exe
./exe
g++ ObserverDispatcher.cpp 
g++ ObserverDispatcher.cpp -o exe
g++ EsercizioAbstrctFactory.cpp -o exe
g++ ObserverDispatcher.cpp -o exe
./exe
g++ ObserverDispatcher.cpp -o exe
./exe
g++ ObserverDispatcher.cpp -o exe
./exe
g++ ObserverDispatcher.cpp -o exe
./exe
1
g++ ObserverDispatcher.cpp -o exe
./exe
g++ ObserverDispatcher.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ sinPtr.cpp -o exe
./exe
g++ operators.cpp -o exe
./exe
g++ operators.cpp -o exe
./exe
cd
sudo apt install libsfml-dev
apt-get update
sudo apt-get update
sudo apt install libsfml-dev
ls
cd E
cd esempiCxx/
cd examples/
g++ game.cpp -o exe
g++ game.cpp -o exe -lsfml-graphics -lsfml-window -lsfml-system
./exe
g++ exception.cpp -o exe
./exe
g++ exception.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
g++ arrayDinamici.cpp -o exe
./exe
cd
ssh lfardin@gate.cloudveneto.it
xcrysden
cd
mkdir tesi
cd tesi/
vi fromSeed.xsf
xcrysden
vi exNovo
xcrysden
mv exNovo exNovo.xsf
ls
xcrysden
xcrysden 
xcrysden
cd
cd esempiCxx/
cd examples/
cd prototype/
c++ -Wall -fPIC -shared -o libShapeFactory.so     Shape.cc ShapeFactory.cc
c++ -Wall -fPIC -o testShapeFactory1 testShapeFactory.cc     Triangle.cc Rectangle.cc           -L. -lShapeFactory -ldl
c++ -Wall -fPIC -o testShapeFactory2 testShapeFactory.cc     Triangle.cc Rectangle.cc Square.cc -L. -lShapeFactory -ldl
c++ -Wall -fPIC -shared -o libHexagon.so Hexagon.cc -L. -lShapeFactory
ls
./testShapeFactory1
./testShapeFactory2
c++ -Wall -fPIC -shared -o libShapeFactory.so     Shape.cc ShapeFactory.cc
c++ -Wall -fPIC -o testShapeFactory1 testShapeFactory.cc     Triangle.cc Rectangle.cc           -L. -lShapeFactory -ldl
c++ -Wall -fPIC -o testShapeFactory2 testShapeFactory.cc     Triangle.cc Rectangle.cc Square.cc -L. -lShapeFactory -ldl
c++ -Wall -fPIC -shared -o libHexagon.so Hexagon.cc -L. -lShapeFactory
./testShapeFactory1
export LD_LIBRARY_PATH=./build:$LD_LIBRARY_PATH
./testShapeFactory1
export LD_LIBRARY_PATH=./build:$LD_LIBRARY_PATH
./testShapeFactory1
export LD_LIBRARY_PATH=.:$LD_LIBRARY_PATH
./testShapeFactory1
./testShapeFactory2
cd ..
g++ functor.cpp -o exe
./exe
g++ functor.cpp -o exe
./exe
g++ functor.cpp -o exe
./exe
cd
ls
rm EserciziCXX -r
tar -xvf EserciziCXX.tgz 
cd
ls
cd EserciziCXX/
cd Histograms_V6
ls
vi compile.sh 
vi dum.cc
vi README.txt 
cd
clear
mkdir PacMan
ls
cd PacMan/
g++ main.cc -o exe
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow 
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
mkdir Textures
ls
cd Textures/
mv ../../../../mnt/c/Users/fardi/TexturePacMan.png ./

cd ..
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./MyWindow
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
ls
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
./myWindow
g++ main.cc -o myWindow -lsfml-graphics -lsfml-window -lsfml-system
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
exit
ssh lfardin@gate.cloudveneto.it
clear
ssh lfardin@gate.cloudveneto.it
clear
ssh lfardin@gate.cloudveneto.it
cd
cd PacMan/
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
./PacMan 
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc Ghost.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
./PacMan 
ssh lfardin@gate.cloudveneto.it
top
ssh lfardin@gate.cloudveneto.it
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc Ghost.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
cd
cd PacMan/
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
./PacMan 
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
./PacMan 
g++ main.cc Map.cc Creature.cc Console.cc PacMan.cc GlobalStuff.cc -o PacMan -lsfml-graphics -lsfml-window -lsfml-system
./PacMan 
ssh lfardin@gate.cloudveneto.it
cd
ls
mv poscar POSCAR
ls
cd xcrysden-1.6.2-bin-shared/
./xcrysden 
cd
xCrysden
ls
xCrysD
ls
wget http://www.xcrysden.org/download/xcrysden-1.6.2-windows-wsl.tar.gz
tar -xvf xcrysden-1.6.2-windows-wsl.tar.gz 
export DISPLAY=:0
apt-get install tk libglu1-mesa libtogl2 libfftw3-3 libxmu6 libgfortran4       imagemagick openbabel
sudo apt-get install tk libglu1-mesa libtogl2 libfftw3-3 libxmu6 libgfortran4       imagemagick openbabel
sudo apt-get install tk libglu1-mesa libtogl2 libxmu6 imagemagick openbabel
ls
cd xcrysden-1.6.2-bin-shared/
ls
vi README
./xcrysden 
ls
cd
ls
vi poscar 
cd xcrysden-1.6.2-bin-shared/
:q
cd
xCrysden
cd xcrysden-1.6.2-bin-shared/
./xcrysden 
cd
vi output.xsf 
ls
cd xcrysden-1.6.2-bin-shared/
./xcrysden 
cd
ls
ase convert poscar struttura.xsf
sudo apt install ase
ase convert poscar struttura.xsf
python3
ls /usr/lib*/ | grep libgfortran
sudo apt update
sudo apt install libgfortran4
# vedi cosa hai
ls /usr/lib/x86_64-linux-gnu/libgfortran.so*
# crea il link .4 -> .5
sudo ln -s /usr/lib/x86_64-linux-gnu/libgfortran.so.5 /usr/lib/x86_64-linux-gnu/libgfortran.so.4
sudo rm /usr/lib/x86_64-linux-gnu/libgfortran.so.4
sudo ln -s /usr/lib/x86_64-linux-gnu/libgfortran.so.5 /usr/lib/x86_64-linux-gnu/libgfortran.so.4
ls /usr/lib/x86_64-linux-gnu/libgfortran.so*
sudo ln -s /usr/lib/x86_64-linux-gnu/libgfortran.so.5 /usr/lib/x86_64-linux-gnu/libgfortran.so.4
ls
# 1) (opzionale) rimuovi un eventuale symlink sbagliato
sudo rm -f /lib/x86_64-linux-gnu/libgfortran.so.4 /usr/lib/x86_64-linux-gnu/libgfortran.so.4
# 2) installa il .deb storico con ABI di GCC 7 (libgfortran4)
wget http://old-releases.ubuntu.com/ubuntu/pool/main/g/gcc-7/libgfortran4_7.5.0-3ubuntu1~18.04_amd64.deb -O /tmp/libgfortran4.deb
sudo apt install /tmp/libgfortran4.deb
# 3) verifica che esponga GFORTRAN_7
strings /usr/lib/x86_64-linux-gnu/libgfortran.so.4 | grep GFORTRAN_7 || strings /lib/x86_64-linux-gnu/libgfortran.so.4 | grep GFORTRAN_7
ase gui POSCAR
cd
ls
ssh lfardin@gate.cloudveneto.it
top
ssh lfardin@gate.cloudveneto.it
ls
cd
ls
key
ssh-keygen -f "/home/leo/.ssh/known_hosts" -R "gate.cloudveneto.it"
ssh lfardin@gate.cloudveneto.it
cd
cd PacMan/
ls
./PacMan 
vi Creature.cc
cd 
rm POSCAR 
vi POSCAR_tantalaTrovata
ssh lfardin@gate.cloudveneto.it
vi compare_fp.py 
vi compare_fp
vi compare_fp.py 
vi compare_fp_ops.py 
vi compare_fp.py 
vi POSCAR_1
vi POSCAR_2
vi POSCAR_1
vi compare_fp.py 
vi phaseDiagram.py
ls
vi phaseDiagram.py
ssh lfardin@gate.cloudveneto.it
ls
cd
ls
vi POSCAR_tantalaMaterialProjectRilassata
ssh lfardin@gate.cloudventeto.it
ssh lfardin@gate.cloudveneto.it
cd
ls
ssh lfardin@gate.cloudveneto.it
cd
ls
rm EserciziCXX* -r
ls
rm POSCAR_tantala*
rm Specific/*
rm -r braggPlot_v*
rm compare_fp*
ls
vi lfardin@gate.cloudveneto.it 
rm lfardin@gate.cloudveneto.it 
ls
rm Eserci*
rm Eserci* -r
ls
rm ExC++/ -r
rm GRUPPO37/ -r
ls
mv PacMan/ ../../mnt/c/Users/fardi/OneDrive/Desktop/
ls
mv USPEX* -r ../../mnt/c/Users/fardi/OneDrive/Desktop/
mv USPEX* ../../mnt/c/Users/fardi/OneDrive/Desktop/
ls
rm -r *
ls
la
cd .ssh/
ls
vi known_hosts
cd ..
mv .ssh ../../mnt/c/Users/fardi/OneDrive/Desktop/
ls
la
exit
sudo apt update && sudo apt upgrade -y
cd ~
wget https://repo.anaconda.com/archive/Anaconda3-latest-Linux-x86_64.sh
ls
wget https://repo.anaconda.com/archive/Anaconda3-latest-Linux-x86_64.sh
exit
