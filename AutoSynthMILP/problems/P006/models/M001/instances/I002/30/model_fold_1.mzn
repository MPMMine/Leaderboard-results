% Solving problem input_P006M001I002_30_1_3341714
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

% Optimize a model with 5462 rows, 3780 columns and 34240 nonzeros
% Model fingerprint: 0x0995833b
% Variable types: 2142 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4034 rows, 3780 columns, 32812 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1638 integer (1638 binary)
% Found heuristic solution: objective 712.6994235
% Found heuristic solution: objective 712.6994232
% Root relaxation presolved: 3334 rows, 3780 columns, 31412 nonzeros


% Root relaxation: objective 1.049818e+00, 3832 iterations, 0.21 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0  150  712.69942    1.04982   100%     -    0s
%      0     0    1.04982    0  112  712.69942    1.04982   100%     -    0s
%      0     0    1.04983    0   51  712.69942    1.04983   100%     -    0s
%      0     0    1.04983    0   46  712.69942    1.04983   100%     -    0s
%      0     0    1.04983    0   41  712.69942    1.04983   100%     -    0s
%      0     0    1.04983    0   35  712.69942    1.04983   100%     -    0s
%      0     0    1.04990    0   35  712.69942    1.04990   100%     -    0s
%      0     0    1.04994    0   45  712.69942    1.04994   100%     -    0s
%      0     0    1.04995    0   45  712.69942    1.04995   100%     -    0s
%      0     0    1.05005    0   44  712.69942    1.05005   100%     -    0s
%      0     0    1.05005    0   44  712.69942    1.05005   100%     -    0s
%      0     0    1.05005    0   38  712.69942    1.05005   100%     -    1s
% H    0     0                     712.6244232    1.05005   100%     -    1s
%      0     0    1.05005    0   38  712.62442    1.05005   100%     -    1s
%      0     0    1.05005    0   40  712.62442    1.05005   100%     -    1s
%      0     0    1.05005    0   40  712.62442    1.05005   100%     -    1s
%      0     0    1.05005    0  104  712.62442    1.05005   100%     -    1s
%      0     0    1.05023    0  104  712.62442    1.05023   100%     -    1s
% H    0     0                     712.5414232    1.05023   100%     -    2s
%      0     2    1.05023    0  103  712.54142    1.05023   100%     -    2s
%     12    14    1.07421   12  132  712.54142    1.05063   100%   888    5s
% H   26    26                     712.4524232    1.05063   100%   848    8s
%     42    44    1.09119   42  128  712.45242    1.05063   100%   667   10s
% H   52    52                     712.3754232    1.05063   100%   544   10s
%     72    74    1.09550   72  114  712.37542    1.05063   100%   507   15s
% H  156   156                     712.2784232    1.05063   100%   301   19s
%    212   211    2.10203  190   94  712.27842    1.05063   100%   234   20s
% H  286   283                     712.1984232    1.05063   100%   187   22s
% H  495   468                     709.1454262    1.09123   100%   126   24s
%    520   495    1.99973  158   75  709.14543    1.09123   100%   120   25s
% H  521   494                     706.1264292    1.09123   100%   120   25s
% H  527   501                     691.1275004    1.09123   100%   119   27s
% H  532   479                     691.1145004    1.09123   100%   118   28s
% H  532   455                     215.3996394    1.09123  99.5%   118   28s
%    548   467    1.09123   15  150  215.39964    1.09123  99.5%   143   30s
% H  559   450                     210.2646394    1.09123  99.5%   165   31s
%    573   461   26.67403   27  129  210.26464    1.09551  99.5%   212   35s
% H  591   421                      11.0977107    1.09988  90.1%   212   38s
%    696   488    2.10267   89   65   11.09771    1.09990  90.1%   195   40s
%    863   591    1.10071  124   88   11.09771    1.09990  90.1%   215   45s
%   1042   702    1.10080  214  122   11.09771    1.09990  90.1%   237   50s
%   1186   733    9.09945  307  112   11.09771    1.09990  90.1%   258   55s
%   1318   733   11.09070  381  101   11.09771    1.09990  90.1%   284   60s
% H 1344   723                      11.0967160    1.09990  90.1%   289   61s
% H 1351   583                       8.0997372    1.09990  86.4%   290   61s
% H 1371   473                       7.0997188    1.09990  84.5%   293   62s
% H 1424   443                       7.0987196    1.09990  84.5%   298   63s
% H 1450   439                       7.0977196    1.09990  84.5%   295   64s
%   1477   444    1.10084  465   77    7.09772    1.09990  84.5%   295   65s
%   1781   672    6.09572  623   48    7.09772    1.09990  84.5%   271   70s
%   2077   930    2.09872   81   32    7.09772    1.09991  84.5%   253   75s
%   2225  1014    6.09572  158   54    7.09772    1.09991  84.5%   268   80s
%   2379  1107    6.09574  240   64    7.09772    1.09991  84.5%   278   85s
%   2526  1177    4.09672  319   34    7.09772    1.09991  84.5%   285   90s
%   2734  1280    7.09372  433   46    7.09772    1.09991  84.5%   291   95s
%   3030  1427     cutoff   76         7.09772    1.09991  84.5%   284  100s
%   3197  1559    5.09599  162   47    7.09772    1.09991  84.5%   287  105s
%   3377  1667    7.09400  264   58    7.09772    1.09991  84.5%   290  110s
%   3551  1780     cutoff  355         7.09772    1.09991  84.5%   291  115s
%   3742  1856    4.09971  458   18    7.09772    1.09991  84.5%   294  120s
%   4336  2391    3.10024  264   38    7.09772    1.09992  84.5%   261  125s
%   4691  2660    4.09971  129   49    7.09772    1.09992  84.5%   255  130s
%   4842  2732    4.09971  212   54    7.09772    1.09992  84.5%   262  135s
%   5012  2829    3.09772  305   37    7.09772    1.09992  84.5%   267  140s
%   5195  2939    2.10135  401   41    7.09772    1.09992  84.5%   272  145s
%   5419  3118    3.09822   90   48    7.09772    1.09992  84.5%   274  150s

% Cutting planes:
%   Zero half: 5

% Explored 5445 nodes (1500306 simplex iterations) in 150.69 seconds (172.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09772 7.09872 7.09972 ... 691.128

% Iteration limit reached
% Best objective 7.097719625000e+00, best bound 1.099921039157e+00, gap 84.5032%
% Solution is suboptimal

% Synthesized model in 151.0s:
% Variables
% 	Bottom?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	orientation?7	in[1, 2];
% 	Right?2	in[4, 16];
% Constraints
% 	6.25*Left?2 + Left?5 + Left?7 + 0.5*Left?8 + -5.125*Right?2 + 0.25*Bottom?10 + orientation?7 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	orientation?7	in[1, 2];
% 	Right?2	in[4, 16];
% Constraints
% 	0.25*Bottom?10 + 6.25*Left?2 + Left?5 + Left?7 + 0.5*Left?8 + -5.125*Right?2 + orientation?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint 6.25*Left[2] + Left[5] + Left[7] + 0.5*Left[8] + -5.125*Right[2] + 0.25*Bottom[10] + orientation[7] <= 0;
% MiniZincWarning: model inconsistency detected
