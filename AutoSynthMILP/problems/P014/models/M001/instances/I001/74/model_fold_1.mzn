% Solving problem input_P014M001I001_74_1_1392581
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

% Optimize a model with 1690 rows, 938 columns and 9004 nonzeros
% Model fingerprint: 0xb99eb453
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1522 rows, 938 columns, 8822 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 82.7539146
% Root relaxation presolved: 1452 rows, 938 columns, 8682 nonzeros


% Root relaxation: objective 1.099780e+00, 853 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09978    0   44   82.75391    1.09978  98.7%     -    0s
% H    0     0                      82.7529146    1.09978  98.7%     -    0s
%      0     0    1.09979    0   44   82.75291    1.09979  98.7%     -    0s
%      0     0    1.09981    0   44   82.75291    1.09981  98.7%     -    0s
%      0     2    1.10047    0   44   82.75291    1.10047  98.7%     -    0s
% H   52    44                      82.7519146    1.10047  98.7%  16.2    0s
% H  130   118                      82.7509146    1.10047  98.7%  16.6    0s
% H  157   140                      82.7499146    1.10047  98.7%  17.6    1s
% H  287   243                      82.7489146    1.10047  98.7%  14.2    1s
% H  313   261                      82.7479146    1.10047  98.7%  14.1    1s
% H  339   285                      82.7469146    1.10047  98.7%  13.9    1s
% H  365   298                      82.7459146    1.10047  98.7%  14.4    1s
% H  417   343                      82.7449146    1.10047  98.7%  13.3    1s
% H  469   385                      82.7439146    1.10047  98.7%  12.8    1s
% H  495   405                      82.7429146    1.10047  98.7%  12.4    1s
% H  548   447                      82.7419146    1.10047  98.7%  12.2    1s
% H  578   448                      82.7409146    1.10047  98.7%  11.8    1s
% H  634   454                      82.7399146    1.10047  98.7%  14.2    2s
% H  663   442                      58.7636760    1.10047  98.1%  14.1    2s
% H  798   482                      37.9959373    1.10047  97.1%  13.0    2s
% H  867   490                      29.0911881    1.10047  96.2%  12.3    3s
% H  871   475                      29.0901967    1.10047  96.2%  12.3    3s
% *  873   457             122      29.0891967    1.10047  96.2%  12.2    3s
% *  878   435             123      29.0891887    1.10047  96.2%  12.2    3s
% H  907   386                      28.0996706    1.10047  96.1%  12.2    3s
% H  993   405                      28.0996395    1.10047  96.1%  12.8    3s
% H 1172   487                      28.0990839    1.10047  96.1%  13.2    3s
% H 1203   476                      26.8921737    1.10047  95.9%  13.1    4s
% H 1236   477                      26.8920871    1.10047  95.9%  13.0    4s
% H 1245   456                      26.8900834    1.10047  95.9%  12.9    4s
% * 1248   437             163      26.8890838    1.10047  95.9%  12.9    4s
% H 1325   504                      26.8890838    1.10047  95.9%  13.8    4s
%   1470   605 infeasible  147        26.88908    1.10047  95.9%  14.2    5s
% H 1582   603                      21.1920988    1.10047  94.8%  13.9    5s
% H 1676   683                      21.1920987    1.10047  94.8%  14.1    5s
% H 1815   796                      21.1920819    1.10047  94.8%  14.0    5s
% H 1893   849                      21.1920807    1.10047  94.8%  13.8    5s
% H 2081   953                      19.2960349    1.10047  94.3%  13.7    6s
% H 2102   964                      19.1950907    1.10047  94.3%  13.6    6s
% H 2427  1049                       9.6995416    1.10047  88.7%  12.4    6s
% H 2436  1037                       8.7981087    1.10047  87.5%  12.4    6s
% H 2977  1461                       7.7981084    1.10047  85.9%  11.3    7s
% H 3005  1488                       7.6990980    1.10047  85.7%  11.2    7s
% H 3223  1470                       5.8999201    1.10047  81.3%  10.9    7s
% H 3811  1922                       5.8999196    1.10047  81.3%  10.4    8s
% H 4075  1792                       4.9990927    1.10047  78.0%  10.3    8s
%   5048  2267    3.99909   68   60    4.99909    1.10047  78.0%  10.0   10s
% H 5471  1502                       3.9990892    1.10047  72.5%  10.2   10s
% H 5782  1649                       3.9990865    1.10047  72.5%  10.2   11s
%   8220  3122     cutoff   66         3.99909    1.10047  72.5%  10.4   15s
%  11268  4878    3.09909   49   67    3.99909    1.10047  72.5%  10.4   20s
%  14627  6613     cutoff   52         3.99909    1.99808  50.0%  10.8   25s
%  19087  8436     cutoff   43         3.99909    1.99808  50.0%  11.0   30s
%  23228  9814     cutoff   43         3.99909    1.99808  50.0%  11.2   35s
%  27079 10695    2.99908   40   59    3.99909    1.99809  50.0%  11.6   40s
%  30010 11432    1.99908   64   97    3.99909    1.99908  50.0%  11.8   45s
%  31645 11947     cutoff   94         3.99909    1.99908  50.0%  11.7   50s
%  32931 12468    1.99908  107  110    3.99909    1.99908  50.0%  11.8   55s
%  34540 13320    2.09908   65   60    3.99909    1.99908  50.0%  11.8   60s
%  36104 14118     cutoff   62         3.99909    1.99908  50.0%  11.8   65s
%  37581 14924    1.99908   48   67    3.99909    1.99908  50.0%  11.8   70s
%  39088 15710    2.09909   59   59    3.99909    1.99908  50.0%  11.8   75s
%  40529 16350     cutoff   79         3.99909    1.99908  50.0%  11.8   80s
%  41941 17019     cutoff   53         3.99909    1.99908  50.0%  11.8   85s
%  43686 17846    2.09150   55  113    3.99909    1.99908  50.0%  11.7   90s
%  45098 18465    3.89909   62   49    3.99909    1.99908  50.0%  11.8   95s
%  46363 19059    2.04959   59  114    3.99909    1.99908  50.0%  11.9  100s
%  47715 19652    1.99908   61   72    3.99909    1.99908  50.0%  12.0  105s
%  48992 20164 infeasible   92         3.99909    1.99908  50.0%  12.0  110s
%  50406 20678    1.99908   58  120    3.99909    1.99908  50.0%  12.1  115s
%  51799 21272    2.09908   68   40    3.99909    1.99908  50.0%  12.1  120s
%  53308 22040    2.99150   61   99    3.99909    1.99908  50.0%  12.1  125s
%  54452 22500     cutoff   64         3.99909    1.99908  50.0%  12.2  130s
%  55726 23065    3.99856   71   45    3.99909    1.99908  50.0%  12.2  135s
%  56566 23350    2.99959   70   94    3.99909    1.99908  50.0%  12.3  140s
%  57605 23811    3.09808   90   26    3.99909    1.99908  50.0%  12.4  145s
%  59019 24358    2.99517   47   98    3.99909    1.99908  50.0%  12.4  150s

% Cutting planes:
%   Cover: 2

% Explored 60000 nodes (745961 simplex iterations) in 154.05 seconds (68.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99909 3.99909 4.99909 ... 19.1951

% Node limit reached
% Best objective 3.999086504922e+00, best bound 1.999083090057e+00, gap 50.0115%
% Solution is suboptimal

% Synthesized model in 154.3s:
% Variables
% 	amount?to?process?1	in[47.3696, 14953.8];
% 	amount?to?process?2	in[47.3696, 14953.8];
% 	amount?to?process?5	in[47.3696, 14953.8];
% Constraints
% 	-0.954323*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000569933*amount?to?process?2 <= 2.55117;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[47.3696, 14953.8];
% 	amount?to?process?2	in[47.3696, 14953.8];
% 	amount?to?process?5	in[47.3696, 14953.8];
% Constraints
% 	-0.954323*amount?to?process?1 + amount?to?process?5 <= 0;
% 	0.000569933*amount?to?process?2 <= 2.55117;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 47.369622..14953.829246: amount_to_process;

constraint -0.954323*amount_to_process[1] + amount_to_process[5] <= 0;
constraint 0.000569933*amount_to_process[2] <= 2.55117;
% MiniZincWarning: model inconsistency detected
