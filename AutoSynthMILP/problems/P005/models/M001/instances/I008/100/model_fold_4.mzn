% Solving problem input_P005M001I008_100_4_3567846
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

% Optimize a model with 2459 rows, 1400 columns and 18306 nonzeros
% Model fingerprint: 0x0dd538ce
% Variable types: 420 continuous, 980 integer (980 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2179 rows, 1400 columns, 18012 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 980 integer (980 binary)
% Root relaxation presolved: 2053 rows, 1400 columns, 17760 nonzeros


% Root relaxation: objective 1.099382e+00, 1331 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0   91          -    1.09938      -     -    0s
%      0     0    1.09939    0  141          -    1.09939      -     -    0s
%      0     0    1.09940    0  138          -    1.09940      -     -    0s
%      0     0    1.09970    0  101          -    1.09970      -     -    0s
%      0     0    1.09976    0   99          -    1.09976      -     -    0s
%      0     0    1.09982    0  101          -    1.09982      -     -    0s
%      0     0    1.10467    0  101          -    1.10467      -     -    0s
%      0     0    1.10467    0  101          -    1.10467      -     -    0s
%      0     0    1.10467    0   99          -    1.10467      -     -    0s
%      0     0    1.10467    0   95          -    1.10467      -     -    0s
%      0     0    1.10467    0   95          -    1.10467      -     -    0s
%      0     0    1.10467    0   93          -    1.10467      -     -    0s
%      0     0    1.10467    0   93          -    1.10467      -     -    0s
%      0     0    1.10467    0   97          -    1.10467      -     -    0s
%      0     0    1.10467    0   97          -    1.10467      -     -    0s
%      0     0    1.10467    0   95          -    1.10467      -     -    0s
%      0     0    1.10467    0   95          -    1.10467      -     -    0s
%      0     0    1.10467    0   96          -    1.10467      -     -    0s
%      0     0    1.10467    0  116          -    1.10467      -     -    0s
%      0     0    1.10467    0  116          -    1.10467      -     -    0s
%      0     2    1.10467    0  116          -    1.10467      -     -    1s
%    854   652    1.10467  154  102          -    1.10467      -  35.5    5s
% H 1176   729                     133.7801203    1.10467  99.2%  33.2    6s
% H 1671   897                     133.7701193    1.10467  99.2%  28.7    8s
% H 1778   922                     133.6934434    1.10467  99.2%  27.7    8s
% H 1831   946                     133.6871880    1.10467  99.2%  27.4    9s
% H 1858   963                     133.6851865    1.10467  99.2%  27.4    9s
% H 1910  1005                     133.6821865    1.10467  99.2%  27.2    9s
%   1988  1068   14.10233  183   82  133.68219    1.10467  99.2%  26.8   10s
% H 2041  1095                     133.6501865    1.10467  99.2%  26.4   10s
% H 2067  1121                     126.6491876    1.10467  99.1%  26.3   10s
% H 2119  1145                     124.7471796    1.10467  99.1%  26.0   10s
% H 2145  1163                     124.7301276    1.10467  99.1%  25.8   10s
% H 2175  1177                     123.7274918    1.10467  99.1%  25.6   10s
% H 2228  1200                     122.7195803    1.10467  99.1%  25.2   11s
% H 2254  1206                     121.7186967    1.10467  99.1%  25.0   12s
% H 2401  1330                     113.8227479    1.10467  99.0%  25.3   13s
% H 3064  1827                     113.7101122    1.10467  99.0%  22.9   14s
%   3486  2113   27.88232  137   88  113.71011    1.10467  99.0%  22.8   15s
% H 4064  2528                     111.8154909    1.10467  99.0%  21.4   16s
% H 4173  2621                     101.9225885    1.10467  98.9%  21.1   16s
% H 5173  3316                      93.0379040    1.10467  98.8%  19.1   19s
%   5191  3326   29.68506  144   70   93.03790    1.10467  98.8%  19.1   20s
% H 5454  3447                      87.8395047    1.10467  98.7%  18.5   20s
% H 6926  4298                      87.8374745    1.10467  98.7%  17.1   24s
%   6936  4308   20.58736  125   98   87.83747    1.10467  98.7%  17.1   25s
% H 7864  4986                      82.9423227    1.10467  98.7%  16.0   26s
% H 9107  5693                      80.1443197    1.10467  98.6%  15.2   28s
% H 9791  6151                      80.1433197    1.10467  98.6%  14.7   29s
%  10084  6345   18.08915  154   72   80.14332    1.10467  98.6%  14.6   30s
% H10791  6737                      77.3473237    1.10467  98.6%  14.3   31s
% H11163  6995                      55.7748267    1.10467  98.0%  14.1   32s
% H12163  7625                      54.7768271    1.10467  98.0%  13.6   34s
% H12301  7674                      53.7741056    1.10467  97.9%  13.5   34s
%  12727  7912   15.10012  178   81   53.77411    1.10467  97.9%  13.4   35s
%  14438  8928   17.99716  185   64   53.77411    1.10525  97.9%  13.0   40s
%  16798 10570   18.08506   84   85   53.77411    1.10551  97.9%  13.2   45s
% H18162 11471                      52.8743972    1.10551  97.9%  12.7   47s
% *18439 10927             282      43.0892629    1.10551  97.4%  12.6   47s
% H18803 10987                      42.0855708    1.10615  97.4%  12.5   48s
%  19509 11445    7.09814  110  124   42.08557    1.10662  97.4%  12.4   50s
% H21372 12174                      40.0865403    1.11323  97.2%  12.1   53s
%  21995 12557   33.07722  209   57   40.08654    1.11648  97.2%  12.0   55s
% H22372 12844                      40.0843729    1.11895  97.2%  11.9   55s
% H23497 13436                      40.0833729    1.12840  97.2%  11.8   57s
%  24580 14121   26.09961  123  104   40.08337    1.13433  97.2%  11.7   60s
% *24951 14202             273      37.0821680    1.13519  96.9%  11.6   61s
% H24955 14200                      37.0821672    1.13519  96.9%  11.6   61s
% *24962 14200             276      37.0821665    1.13519  96.9%  11.6   61s
%  27689 16177 infeasible  131        37.08217    1.15424  96.9%  11.3   65s
% H29651 16518                      33.0852146    1.18758  96.4%  11.2   69s
%  29687 16534   17.98215   61  111   33.08521    1.19180  96.4%  11.2   70s
% H32973 18649                      33.0852079    1.30011  96.1%  11.1   75s
%  35615 20387   20.23028  125  111   33.08521    1.55923  95.3%  11.1   80s
%  39432 22843   17.08583   80  123   33.08521    1.88020  94.3%  11.1   85s
% *40223 23309             238      32.9851983    1.99857  93.9%  11.1   86s
%  42411 24896   32.15272   90  106   32.98520    1.99857  93.9%  11.2   90s
%  45809 27338    4.99656   32  106   32.98520    1.99857  93.9%  11.2   95s
%  49340 29697   31.87103   96   93   32.98520    1.99857  93.9%  11.1  100s
%  52583 32080    2.00641   35  148   32.98520    1.99857  93.9%  11.1  105s
%  55498 34213    3.00464   70  134   32.98520    1.99857  93.9%  11.2  110s
%  58314 36114   13.99463   49  108   32.98520    1.99857  93.9%  11.3  115s

% Cutting planes:
%   Gomory: 1
%   Cover: 28
%   Zero half: 3

% Explored 60000 nodes (674496 simplex iterations) in 117.40 seconds (88.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.9852 33.0852 33.0852 ... 42.0856

% Node limit reached
% Best objective 3.298519825216e+01, best bound 1.998566431741e+00, gap 93.9410%
% Solution is suboptimal

% Synthesized model in 117.7s:
% Variables
% 	mark?10	in[0, 100];
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% 	mark?5	in[0, 100];
% 	mark?6	in[0, 100];
% 	mark?7	in[0, 100];
% 	mark?8	in[0, 100];
% 	mark?9	in[0, 100];
% Constraints
% 	mark?2 + -2.47059*mark?5 + mark?6 <= -1;
% 	-0.204782*mark?3 + 1.4489*mark?5 + -1.1909*mark?8 <= 0;
% 	-9.47059*mark?5 + 2.33824*mark?6 + mark?7 <= 0;
% 	mark?3 + 26.1458*mark?8 + -26.2188*mark?9 <= 0;
% 	mark?4 + -0.8*mark?8 <= 0;
% 	mark?8 + -0.95*mark?10 <= 0;
% 	mark?3 + -0.62*mark?10 <= 0;
% 	mark?2 + -0.409091*mark?7 <= 0;
% 	mark?3 + -0.939394*mark?5 <= 0;
% 	mark?2 + -0.947368*mark?3 <= 0;
% 	mark?9 + -0.98*mark?10 <= 0;
% 	mark?2 + -0.947368*mark?3 <= 0;
% 	mark?4 + -0.71875*mark?9 <= 0;
% 	-2.45161*mark?7 + mark?8 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 100];
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% 	mark?5	in[0, 100];
% 	mark?6	in[0, 100];
% 	mark?7	in[0, 100];
% 	mark?8	in[0, 100];
% 	mark?9	in[0, 100];
% Constraints
% 	mark?2 + -2.47059*mark?5 + mark?6 <= -1;
% 	-0.204782*mark?3 + 1.4489*mark?5 + -1.1909*mark?8 <= 0;
% 	-9.47059*mark?5 + 2.33824*mark?6 + mark?7 <= 0;
% 	mark?3 + 26.1458*mark?8 + -26.2188*mark?9 <= 0;
% 	mark?4 + -0.8*mark?8 <= 0;
% 	-0.95*mark?10 + mark?8 <= 0;
% 	-0.62*mark?10 + mark?3 <= 0;
% 	mark?2 + -0.409091*mark?7 <= 0;
% 	mark?3 + -0.939394*mark?5 <= 0;
% 	mark?2 + -0.947368*mark?3 <= 0;
% 	-0.98*mark?10 + mark?9 <= 0;
% 	mark?2 + -0.947368*mark?3 <= 0;
% 	mark?4 + -0.71875*mark?9 <= 0;
% 	-2.45161*mark?7 + mark?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..10] of var 0..100: mark;

constraint mark[2] + -2.47059*mark[5] + mark[6] <= -1;
constraint -0.204782*mark[3] + 1.4489*mark[5] + -1.1909*mark[8] <= 0;
constraint -9.47059*mark[5] + 2.33824*mark[6] + mark[7] <= 0;
constraint mark[3] + 26.1458*mark[8] + -26.2188*mark[9] <= 0;
constraint mark[4] + -0.8*mark[8] <= 0;
constraint mark[8] + -0.95*mark[10] <= 0;
constraint mark[3] + -0.62*mark[10] <= 0;
constraint mark[2] + -0.409091*mark[7] <= 0;
constraint mark[3] + -0.939394*mark[5] <= 0;
constraint mark[2] + -0.947368*mark[3] <= 0;
constraint mark[9] + -0.98*mark[10] <= 0;
constraint mark[2] + -0.947368*mark[3] <= 0;
constraint mark[4] + -0.71875*mark[9] <= 0;
constraint -2.45161*mark[7] + mark[8] <= 0;
% MiniZincWarning: model inconsistency detected
