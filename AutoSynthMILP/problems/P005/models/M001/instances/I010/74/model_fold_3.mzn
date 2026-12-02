% Solving problem input_P005M001I010_74_3_3332580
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

% Optimize a model with 2278 rows, 1358 columns and 16972 nonzeros
% Model fingerprint: 0xeb762eec
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1942 rows, 1358 columns, 16622 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16314 nonzeros


% Root relaxation: objective 1.099192e+00, 1095 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09919    0   95          -    1.09919      -     -    0s
%      0     0    1.09919    0   78          -    1.09919      -     -    0s
%      0     0    1.09919    0   78          -    1.09919      -     -    0s
%      0     0    1.09923    0   72          -    1.09923      -     -    0s
%      0     0    1.09923    0   72          -    1.09923      -     -    0s
%      0     0    1.09923    0   72          -    1.09923      -     -    0s
%      0     0    1.09923    0   70          -    1.09923      -     -    0s
%      0     0    1.09926    0   70          -    1.09926      -     -    0s
%      0     0    1.09926    0   70          -    1.09926      -     -    0s
%      0     2    1.09926    0   70          -    1.09926      -     -    0s
% H  610   441                     144.8266361    1.10037  99.2%  11.8    3s
%    876   567    9.09456   81   83  144.82664    1.10037  99.2%  27.7    5s
% H 1265   694                     144.8256361    1.10037  99.2%  30.7    6s
% H 1291   686                     140.9233525    1.10037  99.2%  30.4    6s
% H 1318   680                     140.9102637    1.10037  99.2%  30.3    6s
% H 1344   670                     140.8895597    1.10037  99.2%  29.9    7s
% H 1370   667                     140.8889911    1.10037  99.2%  29.5    7s
% H 1396   666                     140.8689831    1.10037  99.2%  29.5    7s
% H 1448   684                     140.8605076    1.10037  99.2%  29.2    7s
% H 1455   671                     109.4931206    1.10037  99.0%  29.1    7s
% H 1474   681                     109.4341206    1.10037  99.0%  29.0    7s
% H 1500   687                     109.4201245    1.10037  99.0%  28.6    7s
% H 1526   713                     109.4181245    1.10037  99.0%  28.7    7s
% H 1736   874                     109.4181234    1.10037  99.0%  27.5    8s
% H 1788   922                     109.3161225    1.10037  99.0%  27.4    8s
% H 1801   930                      61.4634829    1.10037  98.2%  27.2    9s
% H 1814   941                      60.5647095    1.10037  98.2%  27.0    9s
% H 1840   967                      59.3646039    1.10037  98.1%  26.8    9s
% H 1866   983                      58.1616535    1.10037  98.1%  26.6    9s
% H 1947  1045                      35.7853641    1.10037  96.9%  25.9    9s
% H 1962  1050                      35.7853635    1.10037  96.9%  25.7    9s
% H 2005  1071                      35.7843573    1.10037  96.9%  25.8   10s
% H 3266  2086                      35.6833474    1.10037  96.9%  23.4   13s
%   4204  2910   29.78842  253   11   35.68335    1.10037  96.9%  20.3   15s
% H 4209  2701                      29.7883675    1.10037  96.3%  20.2   15s
% H 4896  3110                      29.6873675    1.10037  96.3%  19.0   15s
% H 4911  3073                      28.7884378    1.10037  96.2%  19.0   16s
% H 5516  3523                      28.7883101    1.10037  96.2%  18.0   17s
% H 6854  4560                      28.7873101    1.10037  96.2%  17.3   19s
%   7411  5039    1.10656   18   53   28.78731    1.10037  96.2%  17.0   20s
% H10282  6538                      23.9913265    1.10037  95.4%  15.6   24s
%  10572  6778   15.08708   99   62   23.99133    1.10037  95.4%  15.5   25s
% H11053  7054                      23.9902729    1.10037  95.4%  15.3   26s
%  13353  8792   22.08885  131   55   23.99027    1.10037  95.4%  14.8   30s
% H14071  9257                      23.7882793    1.10037  95.4%  14.4   31s
% H14314  8834                      20.8912802    1.10037  94.7%  14.3   32s
%  16485 10523    3.10205   89   77   20.89128    1.10037  94.7%  13.9   35s
%  19684 12956   14.09543   69   59   20.89128    1.10038  94.7%  13.5   40s
% H23098 15370                      20.7923451    1.10126  94.7%  13.1   44s
%  23483 15635    2.09817   24   71   20.79235    1.10146  94.7%  13.2   45s
% H24098 16046                      20.7904501    1.10185  94.7%  13.0   45s
% H24456 15036                      18.7914273    1.10233  94.1%  12.9   45s
% H26305 16340                      18.6924327    1.10593  94.1%  12.7   48s
% H26812 16078                      17.8934273    1.11284  93.8%  12.7   49s
%  27153 16285   11.08917   47   93   17.89343    1.11294  93.8%  12.7   50s
% H27413 16450                      17.8924273    1.11354  93.8%  12.7   50s
% H29295 17471                      16.9983241    1.12696  93.4%  12.7   54s
% H29371 17520                      16.9973241    1.12699  93.4%  12.7   54s
%  29589 17678    8.09627   81   66   16.99732    1.12748  93.4%  12.7   55s
% H30264 17938                      16.8960452    1.14949  93.2%  12.8   55s
% H32593 18706                      16.0006623    1.22487  92.3%  12.9   59s
%  32632 18725    9.09924   37   53   16.00066    1.24795  92.2%  12.9   60s
% H33593 19345                      15.9983353    1.40604  91.2%  12.8   60s
% H36224 21238                      15.9973353    1.65486  89.7%  12.8   63s
%  37876 22417    2.00046   59   92   15.99734    1.99817  87.5%  12.7   65s
% *38185 22260             101      15.8973580    1.99817  87.4%  12.8   65s
% *38186 22252             101      15.8973574    1.99817  87.4%  12.8   65s
% H39186 23023                      15.8963575    1.99817  87.4%  12.7   66s
% H40140 23653                      15.8953575    1.99817  87.4%  12.7   67s
% *40577 24021             150      15.8952983    1.99817  87.4%  12.6   67s
% H41119 24369                      15.8942983    1.99817  87.4%  12.6   68s
%  43068 25839   15.89328  133   14   15.89430    1.99817  87.4%  12.5   70s
%  49216 30369   10.99235   47   60   15.89430    1.99844  87.4%  12.0   75s
% H53480 28974                      13.7972958    1.99854  85.5%  11.6   78s
% H54480 29708                      13.7972950    1.99888  85.5%  11.6   79s
%  55743 30662    1.99954   37  108   13.79729    1.99917  85.5%  11.4   80s
% H56783 31273                      13.7952950    1.99917  85.5%  11.4   80s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (688910 simplex iterations) in 84.39 seconds (70.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.7953 13.7973 13.7973 ... 15.9973

% Node limit reached
% Best objective 1.379529499713e+01, best bound 1.999167008929e+00, gap 85.5083%
% Solution is suboptimal

% Synthesized model in 84.6s:
% Variables
% 	mark?10	in[0, 144];
% 	mark?2	in[0, 144];
% 	mark?3	in[0, 144];
% 	mark?4	in[0, 144];
% 	mark?5	in[0, 144];
% 	mark?6	in[0, 144];
% 	mark?9	in[0, 144];
% Constraints
% 	-7.70089*mark?2 + mark?5 + 2.56454*mark?6 + 12.0881*mark?9 + -12.4754*mark?10 <= -1;
% 	mark?2 + mark?4 + -0.201493*mark?9 <= -1;
% 	7.18333*mark?3 + -3.83333*mark?9 + 2.33333*mark?10 <= -93.6167;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 144];
% 	mark?2	in[0, 144];
% 	mark?3	in[0, 144];
% 	mark?4	in[0, 144];
% 	mark?5	in[0, 144];
% 	mark?6	in[0, 144];
% 	mark?9	in[0, 144];
% Constraints
% 	-12.4754*mark?10 + -7.70089*mark?2 + mark?5 + 2.56454*mark?6 + 12.0881*mark?9 <= -1;
% 	mark?2 + mark?4 + -0.201493*mark?9 <= -1;
% 	2.33333*mark?10 + 7.18333*mark?3 + -3.83333*mark?9 <= -93.6167;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..12] of var 0..144: mark;

constraint -7.70089*mark[2] + mark[5] + 2.56454*mark[6] + 12.0881*mark[9] + -12.4754*mark[10] <= -1;
constraint mark[2] + mark[4] + -0.201493*mark[9] <= -1;
constraint 7.18333*mark[3] + -3.83333*mark[9] + 2.33333*mark[10] <= -93.6167;
% MiniZincWarning: model inconsistency detected
