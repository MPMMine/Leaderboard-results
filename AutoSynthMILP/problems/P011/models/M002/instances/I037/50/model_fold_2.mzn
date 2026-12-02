% Solving problem input_P011M002I037_50_2_381123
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

% Optimize a model with 2714 rows, 1750 columns and 20540 nonzeros
% Model fingerprint: 0x5e38740f
% Variable types: 840 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2154 rows, 1750 columns, 19966 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 278.6993280
% Root relaxation presolved: 1888 rows, 1750 columns, 19434 nonzeros


% Root relaxation: objective 1.100144e+00, 1880 iterations, 0.13 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0  316  278.69933    1.10014   100%     -    0s
%      0     0    1.10014    0  316  278.69933    1.10014   100%     -    0s
%      0     2    1.10014    0  316  278.69933    1.10014   100%     -    0s
% H  289   214                     278.6683288    1.10015   100%  13.1    1s
% H  316   223                     278.6393288    1.10015   100%  12.1    1s
% H  466   340                     278.6003288    1.10015   100%  11.8    1s
% H  622   431                     275.6006651    1.10015   100%  14.2    1s
% H  931   598                     275.5936651    1.10031   100%  17.7    3s
%   1321   796    2.09823   31   67  275.59367    1.10031   100%  22.5    5s
% H 1626   938                     275.5526720    1.10031   100%  25.4    6s
% H 1652   935                     270.5235018    1.10031   100%  25.3    6s
% H 1730   965                     267.5063382    1.10031   100%  24.8    7s
% H 2721  1678                     263.4904502    1.10031   100%  21.3   10s
% H 3721  2454                     190.6516777    1.10031  99.4%  21.9   13s
% H 3722  2455                     189.6516777    1.10031  99.4%  21.9   13s
% H 3917  2634                     189.6506777    1.10031  99.4%  21.9   14s
%   4448  3051   25.88482  219   54  189.65068    1.10031  99.4%  20.7   15s
% H 4754  3305                     182.6595736    1.10031  99.4%  20.3   15s
% H 5754  4116                     182.6575736    1.10031  99.4%  19.1   17s
%   6600  4844    1.10098   93   53  182.65757    1.10031  99.4%  18.3   20s
% H 7826  5859                     171.6677113    1.10031  99.4%  17.4   21s
% H 7833  5866                     170.6657113    1.10031  99.4%  17.4   21s
% H 8387  6221                      77.9625369    1.10031  98.6%  16.6   22s
% * 8404  6221             341      77.9615566    1.10031  98.6%  16.6   22s
% H 8410  6213                      76.9625600    1.10031  98.6%  16.6   22s
% H 8812  6519                      76.9605600    1.10031  98.6%  16.6   23s
%   9860  7426   47.65952  228   87   76.96056    1.10031  98.6%  15.9   25s
% H10320  7615                      75.9613907    1.10031  98.6%  15.7   26s
% H10321  7616                      75.9613897    1.10031  98.6%  15.7   26s
% H10325  7599                      74.9623987    1.10031  98.5%  15.7   26s
% H11326  8438                      74.9573714    1.10031  98.5%  15.2   28s
%  13192  9799    8.90090  135   54   74.95737    1.10031  98.5%  14.3   30s
% H14505 10645                      73.9573714    1.10031  98.5%  13.8   31s
% H14614  7319                      30.0974467    1.10031  96.3%  13.8   32s
% H14686  7373                      30.0964467    1.10031  96.3%  13.8   32s
%  16254  8479    8.14727  159   63   30.09645    1.10031  96.3%  13.4   35s
% H19578  9545                      25.9976353    1.10031  95.8%  12.9   39s
%  20094  9922    8.09763  142   58   25.99764    1.10032  95.8%  12.9   40s
%  23269 12241   23.78589  113  102   25.99764    1.10037  95.8%  12.6   45s
%  25652 13952   15.11077  199   65   25.99764    1.10041  95.8%  12.7   50s
%  28519 16006   24.89663  186   46   25.99764    1.10044  95.8%  12.8   55s
% H29720 15913                      24.9974034    1.10045  95.6%  12.8   56s
% H31031 15989                      23.9984044    1.10046  95.4%  12.8   59s
%  31038 15984    1.10071  121   58   23.99840    1.10046  95.4%  12.8   60s
% H33643 17801                      23.9984024    1.10048  95.4%  12.7   64s
%  33874 17919   19.08479  157   48   23.99840    1.10048  95.4%  12.7   65s
% H35443 18663                      23.8993815    1.10048  95.4%  12.7   68s
% H35446 18662                      23.8983825    1.10048  95.4%  12.7   68s
%  36372 19329   21.10419  179   72   23.89838    1.10049  95.4%  12.7   70s
%  38690 20821   22.14936  148   67   23.89838    1.10050  95.4%  12.7   75s
%  42083 23043   23.08074  162   60   23.89838    1.10056  95.4%  12.5   80s
%  45676 25423    5.99728  100   48   23.89838    1.10061  95.4%  12.4   85s
% H47062 26503                      23.8963380    1.10061  95.4%  12.4   87s
%  48062 27218   22.98472  131   41   23.89634    1.10061  95.4%  12.3   90s
% H50277 28714                      23.8953384    1.10061  95.4%  12.3   94s
%  51076 29253    8.11309  134   64   23.89534    1.10061  95.4%  12.3   95s
%  54654 31441   22.98337  187   51   23.89534    1.10061  95.4%  12.3  100s
%  57930 33608    3.99934   61   44   23.89534    1.10064  95.4%  12.3  105s

% Explored 60000 nodes (734759 simplex iterations) in 108.30 seconds (84.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.8953 23.8963 23.8984 ... 30.0974

% Node limit reached
% Best objective 2.389533840000e+01, best bound 1.100655375000e+00, gap 95.3938%
% Solution is suboptimal

% Synthesized model in 108.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?16	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4*box?1 + box?4 + -3*box?5 + box?11 + -box?12 <= -9;
% 	-0.5*box?1 + -2*box?6 + -box?7 + -0.5*box?9 + -3.5*box?13 + -0.5*box?16 <= -13;
% 	box?3 + -2.6*box?8 + box?12 + box?14 + -1.8*box?18 <= 0;
% 	-box?4 + -2.5*box?13 + 10.5*box?16 + -9*box?18 + -4*box?19 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?16	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4*box?1 + box?11 + -box?12 + box?4 + -3*box?5 <= -9;
% 	-0.5*box?1 + -3.5*box?13 + -0.5*box?16 + -2*box?6 + -box?7 + -0.5*box?9 <= -13;
% 	box?12 + box?14 + -1.8*box?18 + box?3 + -2.6*box?8 <= 0;
% 	-2.5*box?13 + 10.5*box?16 + -9*box?18 + -4*box?19 + -box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint -4*box[1] + box[4] + -3*box[5] + box[11] + -box[12] <= -9;
constraint -0.5*box[1] + -2*box[6] + -box[7] + -0.5*box[9] + -3.5*box[13] + -0.5*box[16] <= -13;
constraint box[3] + -2.6*box[8] + box[12] + box[14] + -1.8*box[18] <= 0;
constraint -box[4] + -2.5*box[13] + 10.5*box[16] + -9*box[18] + -4*box[19] <= 0;
% MiniZincWarning: model inconsistency detected
