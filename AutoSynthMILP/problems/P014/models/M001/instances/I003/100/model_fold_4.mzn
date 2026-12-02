% Solving problem input_P014M001I003_100_4_1668309
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads

% Optimize a model with 2557 rows, 1470 columns and 19382 nonzeros
% Model fingerprint: 0x9c3f4d76
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2249 rows, 1470 columns, 19060 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7133873
% Root relaxation presolved: 2109 rows, 1470 columns, 18780 nonzeros


% Root relaxation: objective 1.099507e+00, 1637 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09951    0   76  152.71339    1.09951  99.3%     -    0s
%      0     0    1.09951    0   76  152.71339    1.09951  99.3%     -    0s
%      0     2    1.09951    0   76  152.71339    1.09951  99.3%     -    0s
% H  183   143                     152.6973873    1.09955  99.3%  34.6    1s
% H  209   162                     152.6903873    1.09955  99.3%  33.1    1s
% H  235   178                     152.6863873    1.09955  99.3%  30.6    1s
% H  261   201                     152.6833873    1.09955  99.3%  30.6    1s
% H  313   241                     152.6823873    1.09955  99.3%  29.5    1s
% H  365   271                     152.6803873    1.09955  99.3%  27.2    1s
% H  373   271                     152.6793873    1.09955  99.3%  26.7    1s
% H  424   313                      62.3916313    1.09955  98.2%  24.8    1s
% H  431   316                      42.3916352    1.09955  97.4%  24.4    1s
% H  652   431                      42.2916352    1.09962  97.4%  23.9    2s
%    851   540    8.09316   59  107   42.29164    1.10007  97.4%  34.3    5s
% H 1501   900                      42.2911238    1.10007  97.4%  57.8   10s
% H 1605   924                      40.2911142    1.10007  97.3%  58.0   10s
% H 1813  1012                      35.5949686    1.10007  96.9%  53.1   11s
% H 1891  1063                      32.5971306    1.10007  96.6%  54.3   12s
% H 1970  1100                      31.5946566    1.10007  96.5%  53.8   12s
% H 2022  1144                      30.6956400    1.10007  96.4%  53.1   13s
% H 2074  1153                      29.7915199    1.10007  96.3%  53.0   13s
% H 2102  1166                      29.7898277    1.10007  96.3%  52.4   14s
%   2246  1280   20.08887   47  180   29.78983    1.10007  96.3%  51.6   15s
% H 2485  1222                      26.0911643    1.10007  95.8%  49.4   16s
% H 2512  1248                      26.0911598    1.10007  95.8%  49.5   17s
% H 2594  1284                      26.0901607    1.10007  95.8%  49.8   17s
%   2820  1444    5.09916   92   90   26.09016    1.10007  95.8%  47.5   20s
%   4393  2578   14.08704   32  202   26.09016    1.10007  95.8%  38.9   25s
%   5657  3388    3.09918   99   84   26.09016    1.10007  95.8%  36.4   30s
%   7146  4496   15.08724   62  164   26.09016    1.10010  95.8%  31.7   35s
% H 7432  4660                      26.0901605    1.10011  95.8%  31.5   36s
% H 7833  4893                      26.0891605    1.10011  95.8%  31.0   37s
%   8579  5318    1.10011   35  188   26.08916    1.10011  95.8%  30.2   40s
% H 8648  5188                      25.9941705    1.10011  95.8%  30.3   40s
%   9704  5723    6.89332   39  169   25.99417    1.10011  95.8%  30.2   45s
% H10328  6080                      25.9911754    1.10013  95.8%  29.7   47s
% H10410  6068                      25.8941667    1.10013  95.8%  29.7   47s
% H10760  6317                      25.8937039    1.10015  95.8%  29.3   49s
%  11244  6692     cutoff   76        25.89370    1.10015  95.8%  28.4   50s
% H12491  7439                      25.8927034    1.10016  95.8%  27.4   54s
%  12696  7537   15.22306   51  191   25.89270    1.10016  95.8%  27.6   55s
%  14146  8377   17.18255   31  137   25.89270    1.10019  95.8%  27.1   60s
% H15310  9188                      25.8927006    1.10023  95.8%  26.2   63s
%  15952  9639    2.10015   92  103   25.89270    1.10027  95.8%  25.7   65s
% H17717 10133                      23.8969718    1.10034  95.4%  24.9   69s
%  17946 10294   21.98448   55  185   23.89697    1.10035  95.4%  24.7   70s
% H18602 10798                      23.8959718    1.10037  95.4%  24.4   71s
% H18867 10609                      22.8964299    1.10038  95.2%  24.3   72s
% H18975  8544                      16.8981804    1.10038  93.5%  24.2   72s
% H19382  8391                      15.9990969    1.10042  93.1%  24.2   74s
% H19409  8401                      15.9981683    1.10042  93.1%  24.2   74s
% H19581  8491                      15.9961683    1.10044  93.1%  24.1   74s
%  19667  8510   13.99916   49  154   15.99617    1.10044  93.1%  24.1   75s
% H20097  8768                      15.9961611    1.10044  93.1%  23.9   77s
%  21108  9440    5.89616   56  101   15.99616    1.10052  93.1%  23.5   80s
%  22985 10510   12.09694   77  135   15.99616    1.10162  93.1%  22.9   85s
% H23292 10611                      15.9951707    1.10595  93.1%  22.9   86s
%  24346 11393    3.10035  104  175   15.99517    1.10962  93.1%  22.9   90s
% H24964 11804                      15.9951680    1.11295  93.0%  22.8   93s
%  25470 12084     cutoff   61        15.99517    1.13852  92.9%  22.8   95s
%  26856 12795    6.09620   38  132   15.99517    1.15054  92.8%  22.9  100s
% H27059 12923                      15.9941706    1.15061  92.8%  22.8  100s
%  28496 13758   15.09653  143  102   15.99417    1.19339  92.5%  22.7  105s
% H29004 14050                      15.9941700    1.20100  92.5%  22.8  107s
%  29976 14629   13.09916   96  102   15.99417    1.22203  92.4%  22.7  110s
%  31335 15568   14.08816   61  129   15.99417    1.36743  91.5%  22.7  115s
%  33085 16592    2.09964   31  187   15.99417    1.79762  88.8%  22.9  120s
%  35183 17984    1.99827   59  150   15.99417    1.99816  87.5%  22.8  125s
%  37181 19307    7.09454   99   97   15.99417    1.99816  87.5%  22.6  130s
% *38510 20157             143      15.9941611    1.99816  87.5%  22.3  132s
%  39510 20936    5.90016   84   59   15.99416    1.99816  87.5%  22.3  135s
%  42451 23089   11.79719   96   60   15.99416    1.99816  87.5%  21.6  140s
%  45310 25103    5.80011   57   78   15.99416    1.99816  87.5%  21.1  145s
%  48513 27244    9.99715   86   60   15.99416    1.99816  87.5%  20.6  150s
%  51141 28940   10.05189   45  197   15.99416    1.99817  87.5%  20.1  155s
%  53925 30725    6.99517   96  101   15.99416    1.99817  87.5%  19.7  160s
%  55892 31891    9.99904   90  133   15.99416    1.99818  87.5%  19.5  165s
%  58164 33365   14.99321  101  114   15.99416    1.99818  87.5%  19.3  170s

% Cutting planes:
%   Cover: 3

% Explored 60000 nodes (1155083 simplex iterations) in 173.96 seconds (148.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.9942 15.9942 15.9942 ... 16.8982

% Node limit reached
% Best objective 1.599416109462e+01, best bound 1.998177428998e+00, gap 87.5068%
% Solution is suboptimal

% Synthesized model in 174.2s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.00535256*amount?to?process?1 + -0.000307191*amount?to?process?2 + 0.00122449*amount?to?process?4 <= -5.70537;
% 	-2.48315*amount?to?process?1 + amount?to?process?5 + amount?to?process?6 <= 0;
% 	-1.97825*amount?to?process?1 + amount?to?process?3 + amount?to?process?8 <= 0;
% 	-0.4*amount?to?process?4 + -0.571429*amount?to?process?6 + amount?to?process?8 <= 0;
% 	-0.201993*amount?to?process?2 + amount?to?process?4 + -3.75*amount?to?process?10 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-0.00535256*amount?to?process?1 + -0.000307191*amount?to?process?2 + 0.00122449*amount?to?process?4 <= -5.70537;
% 	-2.48315*amount?to?process?1 + amount?to?process?5 + amount?to?process?6 <= 0;
% 	-1.97825*amount?to?process?1 + amount?to?process?3 + amount?to?process?8 <= 0;
% 	-0.4*amount?to?process?4 + -0.571429*amount?to?process?6 + amount?to?process?8 <= 0;
% 	-3.75*amount?to?process?10 + -0.201993*amount?to?process?2 + amount?to?process?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.00535256*amount_to_process[1] + -0.000307191*amount_to_process[2] + 0.00122449*amount_to_process[4] <= -5.70537;
constraint -2.48315*amount_to_process[1] + amount_to_process[5] + amount_to_process[6] <= 0;
constraint -1.97825*amount_to_process[1] + amount_to_process[3] + amount_to_process[8] <= 0;
constraint -0.4*amount_to_process[4] + -0.571429*amount_to_process[6] + amount_to_process[8] <= 0;
constraint -0.201993*amount_to_process[2] + amount_to_process[4] + -3.75*amount_to_process[10] <= 0;
% MiniZincWarning: model inconsistency detected
