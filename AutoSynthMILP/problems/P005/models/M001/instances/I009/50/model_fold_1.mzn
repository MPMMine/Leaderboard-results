% Solving problem input_P005M001I009_50_1_3582725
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

% Optimize a model with 1832 rows, 1120 columns and 11612 nonzeros
% Model fingerprint: 0x4775ca42
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 11290 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1384 rows, 1120 columns, 11010 nonzeros


% Root relaxation: objective 1.099287e+00, 1175 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09929    0   51          -    1.09929      -     -    0s
%      0     0    1.09931    0   66          -    1.09931      -     -    0s
%      0     0    1.09938    0   66          -    1.09938      -     -    0s
%      0     0    1.09945    0   52          -    1.09945      -     -    0s
%      0     0    1.09974    0   51          -    1.09974      -     -    0s
%      0     0    1.09974    0   51          -    1.09974      -     -    0s
%      0     0    1.09979    0   55          -    1.09979      -     -    0s
%      0     0    1.09979    0   62          -    1.09979      -     -    0s
%      0     0    1.09979    0   57          -    1.09979      -     -    0s
%      0     0    1.09983    0   57          -    1.09983      -     -    0s
%      0     0    1.10021    0   57          -    1.10021      -     -    0s
%      0     0    1.10021    0   57          -    1.10021      -     -    0s
%      0     0    1.10021    0   58          -    1.10021      -     -    0s
%      0     0    1.10021    0   58          -    1.10021      -     -    0s
%      0     0    1.10021    0   60          -    1.10021      -     -    0s
%      0     0    1.10021    0   60          -    1.10021      -     -    0s
%      0     0    1.10021    0   60          -    1.10021      -     -    0s
%      0     2    1.10021    0   60          -    1.10021      -     -    0s
% H  640   438                     134.0082728    1.10021  99.2%   9.6    3s
%    826   563    1.10021  105   89  134.00827    1.10021  99.2%  28.4    5s
% H  838   545                     133.9982728    1.10021  99.2%  28.6    5s
% H 1238   726                     133.9835131    1.10021  99.2%  26.4    6s
% H 1264   714                     133.9582509    1.10021  99.2%  26.1    6s
% H 1342   737                     132.9412449    1.10021  99.2%  25.6    6s
% H 1394   749                     132.0298882    1.10021  99.2%  25.4    6s
% H 1420   741                     132.0082537    1.10021  99.2%  25.1    6s
% H 1446   730                     132.0081570    1.10021  99.2%  24.8    6s
% H 1472   725                     130.9996336    1.10021  99.2%  24.4    6s
% H 1498   737                     130.8756032    1.10021  99.2%  24.2    6s
% H 1505   742                     109.8514963    1.10021  99.0%  24.1    7s
% H 1524   755                     109.8425148    1.10021  99.0%  23.9    7s
% H 1550   770                     109.8395148    1.10021  99.0%  23.6    7s
% H 1569   785                      42.9853750    1.10021  97.4%  23.4    7s
% H 1573   786                      42.9843756    1.10021  97.4%  23.3    7s
% H 1577   780                      42.9803756    1.10021  97.4%  23.3    7s
% H 1586   698                      35.0881719    1.10021  96.9%  23.4    7s
% H 1603   715                      35.0861719    1.10021  96.9%  23.5    7s
% H 1656   747                      33.0871646    1.10021  96.7%  23.3    8s
% H 1708   729                      30.0891660    1.10021  96.3%  22.9    8s
% H 1734   715                      29.9892300    1.10021  96.3%  22.7    8s
% H 2122   965                      26.8912739    1.10021  95.9%  21.9    9s
%   2345  1156    4.12136   47   97   26.89127    1.10021  95.9%  21.9   10s
% H 2475  1246                      26.8892739    1.10021  95.9%  21.8   10s
% H 3620  1976                      26.8882716    1.10021  95.9%  19.4   12s
% H 3621  1883                      25.0901524    1.10021  95.6%  19.4   12s
% H 4621  2397                      23.0911531    1.10021  95.2%  17.8   14s
%   4877  2585    4.99982   50   63   23.09115    1.10022  95.2%  17.5   15s
% H 5265  2830                      23.0911530    1.10023  95.2%  17.6   16s
% H 6265  3512                      23.0911527    1.10061  95.2%  16.8   18s
% H 6266  3511                      23.0901554    1.10061  95.2%  16.8   18s
% H 6517  3623                      23.0891553    1.10087  95.2%  17.1   18s
% H 7015  3897                      23.0891551    1.10116  95.2%  16.9   19s
%   7104  3932    4.09922  130   58   23.08916    1.10120  95.2%  16.9   20s
% H 7196  3984                      23.0881554    1.10126  95.2%  16.8   20s
% H 8162  4604                      23.0881546    1.21026  94.8%  16.5   22s
%  10080  5789    2.09822   97   64   23.08815    1.54915  93.3%  15.7   25s
%  13923  8234    9.09416  113   51   23.08815    1.59960  93.1%  14.9   30s
%  17130 10241    8.09691   92   78   23.08815    1.99824  91.3%  14.9   35s
% H20523 12821                      23.0881544    1.99886  91.3%  14.5   39s
%  20524 12823   15.30668   51   34   23.08815    1.99886  91.3%  14.5   40s
%  24528 15820   18.71395   92   72   23.08815    2.01271  91.3%  13.9   45s
% H25539 16534                      22.9891591    2.01803  91.2%  13.7   46s
% H26304 17004                      22.8891593    2.03024  91.1%  13.6   47s
% H27574 17944                      22.8891592    2.04926  91.0%  13.5   49s
%  27671 18012    2.09989   21   51   22.88916    2.04931  91.0%  13.5   50s
% H28479 18611                      22.8891583    2.04944  91.0%  13.4   51s
%  30945 20341    3.09926   61  109   22.88916    2.09815  90.8%  13.2   55s
% H31789 20962                      22.8891576    2.09815  90.8%  13.3   56s
%  34255 22642   10.09413  128   64   22.88916    2.09816  90.8%  13.2   60s
% H35346 23354                      22.8891574    2.09816  90.8%  13.3   62s
% H36024 23756                      22.8891573    2.09816  90.8%  13.3   63s
%  37080 24477    2.09816   40   86   22.88916    2.09816  90.8%  13.3   65s
% H40753 26208                      22.0911561    2.09820  90.5%  13.1   69s
%  40837 26229    2.09967   80   77   22.09116    2.09820  90.5%  13.1   70s
% H41119 26367                      22.0901561    2.09821  90.5%  13.0   70s
%  44366 28416   14.83957   62   51   22.09016    2.09830  90.5%  12.9   75s
% H46454 29754                      22.0901556    2.09840  90.5%  12.7   77s
%  48259 30964 infeasible  151        22.09016    2.09855  90.5%  12.7   80s
% H49371 30841                      21.0901551    2.09867  90.0%  12.7   81s
% H49816 31136                      21.0901542    2.09868  90.0%  12.7   82s
% H50895 31850                      21.0901539    2.09885  90.0%  12.6   84s
%  51540 32306   11.10000  138   72   21.09015    2.09892  90.0%  12.6   85s
% H53468 33577                      21.0901539    2.09915  90.0%  12.5   87s
%  55588 34905    4.09916  128   74   21.09015    2.09916  90.0%  12.5   90s
% H56670 35561                      21.0901535    2.09918  90.0%  12.5   92s
%  59073 37091   15.08818   74   82   21.09015    2.09930  90.0%  12.4   95s
% H59726 35217                      19.0921534    2.09931  89.0%  12.4   96s

% Cutting planes:
%   Gomory: 2
%   Cover: 220
%   MIR: 4
%   Flow cover: 44
%   Inf proof: 24
%   Zero half: 11

% Explored 60000 nodes (748844 simplex iterations) in 96.97 seconds (73.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 19.0922 21.0902 21.0902 ... 22.8892

% Node limit reached
% Best objective 1.909215341369e+01, best bound 2.099319314088e+00, gap 89.0043%
% Solution is suboptimal

% Synthesized model in 97.2s:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?4	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	2.69604*mark?2 + 0.653451*mark?7 + -0.870778*mark?8 <= 0;
% 	mark?2 + -0.197802*mark?8 <= 0;
% 	mark?3 + -0.942857*mark?4 <= 0;
% 	mark?9 + -0.958678*mark?11 <= 0;
% 	mark?4 + -0.663866*mark?10 <= 0;
% 	-2.12963*mark?9 + mark?10 <= 0;
% 	mark?2 + -0.461538*mark?5 <= 0;
% 	mark?2 + -0.178218*mark?9 <= 0;
% 	mark?5 + -0.967742*mark?6 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?4	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	2.69604*mark?2 + 0.653451*mark?7 + -0.870778*mark?8 <= 0;
% 	mark?2 + -0.197802*mark?8 <= 0;
% 	mark?3 + -0.942857*mark?4 <= 0;
% 	-0.958678*mark?11 + mark?9 <= 0;
% 	-0.663866*mark?10 + mark?4 <= 0;
% 	mark?10 + -2.12963*mark?9 <= 0;
% 	mark?2 + -0.461538*mark?5 <= 0;
% 	mark?2 + -0.178218*mark?9 <= 0;
% 	mark?5 + -0.967742*mark?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..11] of var 0..121: mark;

constraint 2.69604*mark[2] + 0.653451*mark[7] + -0.870778*mark[8] <= 0;
constraint mark[2] + -0.197802*mark[8] <= 0;
constraint mark[3] + -0.942857*mark[4] <= 0;
constraint mark[9] + -0.958678*mark[11] <= 0;
constraint mark[4] + -0.663866*mark[10] <= 0;
constraint -2.12963*mark[9] + mark[10] <= 0;
constraint mark[2] + -0.461538*mark[5] <= 0;
constraint mark[2] + -0.178218*mark[9] <= 0;
constraint mark[5] + -0.967742*mark[6] <= 0;
% MiniZincWarning: model inconsistency detected
