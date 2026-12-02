% Solving problem input_P006M001I005_30_4_3669484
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

% Optimize a model with 3012 rows, 2030 columns and 17728 nonzeros
% Model fingerprint: 0xf832da43
% Variable types: 1092 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2284 rows, 2030 columns, 16986 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 362.7052064
% Found heuristic solution: objective 361.8052074
% Found heuristic solution: objective 361.7992165
% Root relaxation presolved: 1934 rows, 2030 columns, 16286 nonzeros


% Root relaxation: objective 1.099456e+00, 2179 iterations, 0.10 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   76  361.79922    1.09946   100%     -    0s
%      0     0    1.09946    0   76  361.79922    1.09946   100%     -    0s
%      0     0    1.09948    0   76  361.79922    1.09948   100%     -    0s
%      0     2    1.09948    0   76  361.79922    1.09948   100%     -    0s
% H  130   119                     361.7592165    1.09948   100%  37.4    2s
% H  156   145                     361.7182165    1.09948   100%  33.7    2s
% H  338   287                     361.6672165    1.09948   100%  22.0    3s
% H  416   363                     361.6022165    1.09948   100%  22.4    3s
% H  513   447                     359.7022206    1.09950   100%  21.5    4s
%    551   486   40.84631  224   76  359.70222    1.09950   100%  24.1    5s
% H  552   462                     359.6342206    1.09950   100%  24.0    5s
% H  658   509                     107.9935140    1.09950  99.0%  61.6    8s
% H  686   506                     104.0935140    1.09950  98.9%  75.5    9s
% H  688   472                      14.0994092    1.09950  92.2%  76.0   10s
%   1204   755   12.08992  130   61   14.09941    1.09951  92.2%  95.6   15s
% H 1284   766                      14.0983998    1.09951  92.2%  91.8   15s
% H 1312   680                      11.1002808    1.09951  90.1%  92.7   15s
% H 1339   669                      11.0004281    1.09951  90.0%  92.4   15s
% H 1558   709                      10.9995177    1.09953  90.0%  96.1   18s
% H 1586   687                       9.9994900    1.09953  89.0%   103   19s
%   1586   689    1.09953   43   92    9.99949    1.09953  89.0%   103   20s
% H 1613   674                       9.0994593    1.09953  87.9%   108   21s
% H 1623   676                       9.0984597    1.09953  87.9%   110   21s
% H 1694   745                       9.0984596    1.09956  87.9%   109   22s
% H 1829   817                       9.0984477    1.09956  87.9%   109   23s
%   1910   890    3.10085  117   35    9.09845    1.09956  87.9%   107   25s
% H 1975   865                       8.0994219    1.09956  86.4%   105   26s
%   2311  1100     cutoff  127         8.09942    1.09964  86.4%   102   30s
%   3081  1749    6.14028  260   39    8.09942    1.09966  86.4%  85.3   35s
% H 3131  1774                       8.0993821    1.09966  86.4%  84.3   35s
% H 3239  1799                       7.0994120    1.09967  84.5%  82.4   35s
% H 3374  1920                       7.0993916    1.09968  84.5%  80.4   36s
% H 3374  1920                       7.0993900    1.09968  84.5%  80.4   36s
%   4076  2536    2.10277  185   54    7.09939    1.09969  84.5%  69.6   40s
%   5161  3332    4.09839  131   24    7.09939    1.09976  84.5%  61.9   45s
%   6245  3989    1.10036   92   36    7.09939    1.10033  84.5%  55.3   50s
%   7525  4947    6.10035  158  148    7.09939    1.10036  84.5%  48.9   55s
%   8477  5687     cutoff  127         7.09939    1.10036  84.5%  48.8   60s
% H 9063  6144                       7.0993892    1.10036  84.5%  46.8   61s
%  10063  6797    6.15944  179   27    7.09939    1.10036  84.5%  43.7   65s
%  11894  7904    2.10036  144  110    7.09939    1.10036  84.5%  40.1   70s
%  13650  8883    6.13392  186   82    7.09939    1.10036  84.5%  37.7   75s
%  15690  9979 infeasible  192         7.09939    1.10036  84.5%  35.2   80s
%  17405 10887    5.10439  240   31    7.09939    1.10036  84.5%  33.9   85s
%  19065 11872    4.09956  116   43    7.09939    1.10038  84.5%  32.8   90s
%  21361 13143    7.09603  135   56    7.09939    1.10042  84.5%  31.1   95s
%  22945 14019    6.10390  206   41    7.09939    1.10045  84.5%  30.1  100s
%  24629 15022    7.09885  197   48    7.09939    1.10053  84.5%  29.4  105s
%  26312 15936    4.10021  105   31    7.09939    1.10056  84.5%  29.2  110s
%  28010 16953    6.09673  104   43    7.09939    1.10059  84.5%  28.7  115s
%  29712 17881    3.09791  111   52    7.09939    1.10064  84.5%  28.4  120s
%  31719 18936    4.10663  261   43    7.09939    1.10070  84.5%  27.9  125s
%  33847 20008    1.10103  232   63    7.09939    1.10076  84.5%  27.3  130s
%  36082 21198    6.17173  199   39    7.09939    1.10080  84.5%  26.6  135s
%  37777 22181    2.10198  226   39    7.09939    1.10080  84.5%  26.2  140s
%  39359 23168    7.09806  218   47    7.09939    1.10080  84.5%  26.1  145s
%  41360 24340    5.10137  176   53    7.09939    1.10083  84.5%  25.7  150s
%  43384 25420    5.10039  200   29    7.09939    1.10091  84.5%  25.2  155s
%  45289 26538    1.10690  223   57    7.09939    1.10096  84.5%  24.7  160s
%  46846 27543    3.10113  235   73    7.09939    1.10096  84.5%  24.7  165s
%  48201 28288    3.09837  155   27    7.09939    1.10098  84.5%  24.8  170s
%  49346 28896    3.10436  138   67    7.09939    1.10101  84.5%  25.1  175s
%  51666 30026    6.10245  216   50    7.09939    1.10106  84.5%  24.7  180s
%  53407 30950    7.09421  129   41    7.09939    1.10109  84.5%  24.5  185s
%  54966 31738    6.09841  226   49    7.09939    1.10114  84.5%  24.4  190s
%  56654 32466    6.09522  117   66    7.09939    1.10126  84.5%  24.3  195s
%  58616 33274    4.09737  106   33    7.09939    1.10142  84.5%  24.2  200s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (1443723 simplex iterations) in 203.63 seconds (133.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09939 7.09939 7.09939 ... 9.09946

% Node limit reached
% Best objective 7.099389215600e+00, best bound 1.101510098016e+00, gap 84.4844%
% Solution is suboptimal

% Synthesized model in 203.9s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?3	in[1, 2];
% 	orientation?5	in[1, 2];
% Constraints
% 	-0.509202*Left?5 + -0.785276*Bottom?1 + -0.135846*Bottom?3 + -1.41104*Bottom?5 + 11.3742*orientation?3 <= 0;
% 	Bottom?3 + -14*orientation?5 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?3	in[1, 2];
% 	orientation?5	in[1, 2];
% Constraints
% 	-0.785276*Bottom?1 + -0.135846*Bottom?3 + -1.41104*Bottom?5 + -0.509202*Left?5 + 11.3742*orientation?3 <= 0;
% 	Bottom?3 + -14*orientation?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint -0.509202*Left[5] + -0.785276*Bottom[1] + -0.135846*Bottom[3] + -1.41104*Bottom[5] + 11.3742*orientation[3] <= 0;
constraint Bottom[3] + -14*orientation[5] <= 0;
% MiniZincWarning: model inconsistency detected
