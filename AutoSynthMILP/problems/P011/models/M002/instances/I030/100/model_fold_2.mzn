% Solving problem input_P011M002I030_100_2_207665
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

% Optimize a model with 2753 rows, 1610 columns and 23396 nonzeros
% Model fingerprint: 0x1e3ef459
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2389 rows, 1610 columns, 23018 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Root relaxation presolved: 2221 rows, 1610 columns, 22682 nonzeros


% Root relaxation: objective 1.100082e+00, 1190 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  124          -    1.10008      -     -    0s
%      0     0    1.10008    0  126          -    1.10008      -     -    0s
%      0     0    1.10008    0  124          -    1.10008      -     -    0s
%      0     0    1.10008    0  116          -    1.10008      -     -    0s
%      0     0    1.10008    0  116          -    1.10008      -     -    0s
%      0     0    1.10008    0  116          -    1.10008      -     -    0s
%      0     0    1.10008    0  114          -    1.10008      -     -    0s
%      0     0    1.10008    0  115          -    1.10008      -     -    0s
%      0     0    1.10009    0  115          -    1.10009      -     -    0s
%      0     2    1.10009    0  115          -    1.10009      -     -    0s
% H  699   539                     180.7874531    1.10018  99.4%  14.6    3s
%    990   582    3.16816   91  110  180.78745    1.10018  99.4%  18.7    5s
% H 1299   646                     180.7684531    1.10018  99.4%  21.9    6s
% H 1325   631                     171.8625194    1.10018  99.4%  22.2    7s
% H 1379   619                     171.8530002    1.10018  99.4%  22.3    7s
% H 1405   609                     171.8333214    1.10018  99.4%  22.6    7s
% H 1431   590                     171.7702584    1.10018  99.4%  22.7    7s
% H 1457   572                     169.7647312    1.10018  99.4%  22.8    8s
% H 1509   575                     167.7657252    1.10018  99.3%  22.9    8s
% H 1561   606                     167.7477708    1.10018  99.3%  23.3    9s
% H 1588   619                     167.7457708    1.10018  99.3%  23.4    9s
% H 1614   623                     167.7447708    1.10018  99.3%  23.4    9s
%   1707   686    3.10157  132  107  167.74477    1.10018  99.3%  23.7   10s
%   2148   905    3.11510  158  122  167.74477    1.10072  99.3%  24.9   15s
% H 3771  1861                     164.8425895    1.10094  99.3%  20.7   20s
% H 4773  2384                     153.8347136    1.10118  99.3%  19.2   22s
% H 4775  2386                     151.8357604    1.10118  99.3%  19.2   23s
% H 4802  2387                     151.8357522    1.10118  99.3%  19.2   23s
% H 5073  2492                     151.7358148    1.10118  99.3%  19.2   24s
%   5143  2527    6.10905  133  108  151.73581    1.10118  99.3%  19.2   25s
% H 6073  3099                     146.7384945    1.10447  99.2%  18.0   26s
% H 6954  3709                     146.7384277    1.10897  99.2%  16.8   27s
% H 7954  4435                     146.7383437    1.14186  99.2%  15.6   29s
%   8188  4600    3.10157  150  107  146.73834    1.16549  99.2%  15.8   30s
% H 8438  4743                     143.7382834    1.17240  99.2%  15.6   31s
% H 8812  4914                     143.7372834    1.20111  99.2%  15.3   32s
%  10514  6253   62.95729  230   94  143.73728    1.99818  98.6%  14.3   35s
%  13289  8451   10.03020  110  116  143.73728    1.99818  98.6%  13.5   40s
% H13520  8612                     142.7315403    1.99818  98.6%  13.8   41s
% H14244  9123                     142.7265403    1.99818  98.6%  13.8   43s
% H15244  9920                     141.7235887    1.99818  98.6%  13.7   45s
% H15718 10292                     141.7215384    1.99818  98.6%  13.8   45s
% H16718 11112                     140.7195340    1.99818  98.6%  13.7   47s
% H17623 11817                     140.7185340    1.99818  98.6%  13.6   49s
%  18430 12482   16.98920  171  102  140.71853    1.99818  98.6%  13.4   50s
% H18617 12614                     138.6185160    1.99818  98.6%  13.4   51s
% H18748 12716                     135.7134171    1.99818  98.5%  13.4   52s
%  20629 14149   48.97129  251   74  135.71342    1.99818  98.5%  13.1   55s
%  22675 15569   29.00458  178  160  135.71342    1.99818  98.5%  13.5   60s
% H22942 15701                     133.7184391    1.99818  98.5%  13.7   60s
% H23662 15999                     131.8194371    1.99818  98.5%  14.0   63s
%  24122 16222 infeasible  118       131.81944    1.99818  98.5%  14.3   65s
%  27659 18823   11.00120  165  100  131.81944    1.99818  98.5%  14.3   70s
%  30636 20958   30.98424  176   95  131.81944    1.99818  98.5%  13.9   75s
%  33831 23268    3.99620   56   95  131.81944    1.99818  98.5%  13.6   80s
% H36221 25097                     128.9224836    1.99819  98.5%  13.6   83s
%  37057 25796   12.01388  112  101  128.92248    1.99819  98.5%  13.5   85s
% H37221 25886                     126.0234429    1.99819  98.4%  13.5   85s
% H38877 26964                     126.0224429    1.99819  98.4%  13.6   89s
%  38897 26967    2.99956  105  107  126.02244    1.99819  98.4%  13.6   90s
%  41294 28506    1.99918  119  100  126.02244    1.99819  98.4%  13.7   95s
%  43947 30473   76.95246  218  106  126.02244    1.99819  98.4%  13.8  100s
% H46336 31943                     126.0224422    1.99819  98.4%  13.6  102s
% H47336 32763                     125.0224413    1.99819  98.4%  13.6  104s
% H47841 33132                     125.0224409    1.99819  98.4%  13.5  105s
% H48841 33769                     122.0244416    1.99819  98.4%  13.5  107s
% H48951 33791                     121.0244416    1.99819  98.3%  13.5  107s
% H49718 34304                     120.0255456    1.99819  98.3%  13.4  109s
%  49953 34489   10.09278   64  103  120.02555    1.99819  98.3%  13.4  110s
% H50718 35070                     119.1265460    1.99819  98.3%  13.3  110s
%  53745 37359   67.19806  199  163  119.12655    1.99819  98.3%  13.3  115s
% H53863 37356                     114.0354696    1.99819  98.2%  13.3  115s
% H54089 37518                     113.0354691    1.99819  98.2%  13.3  116s
% H55090 38302                     113.0354259    1.99819  98.2%  13.3  118s
%  55939 38886   91.83965  354  102  113.03543    1.99819  98.2%  13.3  120s
%  58362 40672    5.01460  152  119  113.03543    1.99819  98.2%  13.2  125s

% Explored 60000 nodes (796302 simplex iterations) in 128.77 seconds (118.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 113.035 113.035 114.035 ... 126.022

% Node limit reached
% Best objective 1.130354258623e+02, best bound 1.998187996004e+00, gap 98.2322%
% Solution is suboptimal

% Synthesized model in 129.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?3 + box?4 + 1.5*box?5 + box?6 + box?7 + box?8 + box?9 + -24.5*box?10 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?8 + box?9 + box?10 + box?11 + -23*box?12 <= -1;
% 	-28*box?1 + 2*box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + 2*box?10 + box?11 + box?12 <= -1;
% 	-box?1 + -1.83333*box?2 + -3.58333*box?3 + box?4 + box?5 + box?6 + 0.583333*box?7 + box?8 + -1.66667*box?9 + -4.5*box?10 <= -11;
% 	1.2*box?1 + box?2 + -1.2*box?5 + -3.3*box?6 + 2.8*box?7 + -0.4*box?8 + -2.6*box?9 + 1.2*box?11 + -1.8*box?12 <= -1.1;
% 	box?1 + box?2 + 3*box?4 + box?5 + box?6 + box?8 + -box?9 + -box?10 + box?11 <= 17;
% 	box?2 + box?3 + -4.71429*box?5 + box?6 + box?7 + -2.85714*box?8 + box?9 + box?11 + -2.14286*box?12 <= 0;
% 	-6.16471*box?1 + box?2 + 25.8235*box?4 + 11.3294*box?5 + box?7 + -8.16471*box?8 + box?9 + -25.8235*box?10 + -21.6588*box?11 <= 0;
% 	box?1 + -12*box?2 + box?3 + 0.416667*box?5 + box?6 + box?8 + 0.416667*box?10 + -0.0833333*box?11 <= -1;
% 	-18*box?1 + box?5 + -2*box?6 + -3*box?7 + box?8 + box?11 <= -19;
% 	box?1 + box?2 + -14*box?3 + box?4 + box?5 + box?6 <= -1;
% 	-5*box?2 + -0.5*box?3 + -4*box?5 + -2*box?6 + box?9 + 5.83333*box?10 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -24.5*box?10 + box?11 + box?12 + box?3 + box?4 + 1.5*box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + -23*box?12 + box?2 + box?3 + box?4 + box?5 + box?6 + box?8 + box?9 <= -1;
% 	-28*box?1 + 2*box?10 + box?11 + box?12 + 2*box?3 + box?4 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	-box?1 + -4.5*box?10 + -1.83333*box?2 + -3.58333*box?3 + box?4 + box?5 + box?6 + 0.583333*box?7 + box?8 + -1.66667*box?9 <= -11;
% 	1.2*box?1 + 1.2*box?11 + -1.8*box?12 + box?2 + -1.2*box?5 + -3.3*box?6 + 2.8*box?7 + -0.4*box?8 + -2.6*box?9 <= -1.1;
% 	box?1 + -box?10 + box?11 + box?2 + 3*box?4 + box?5 + box?6 + box?8 + -box?9 <= 17;
% 	box?11 + -2.14286*box?12 + box?2 + box?3 + -4.71429*box?5 + box?6 + box?7 + -2.85714*box?8 + box?9 <= 0;
% 	-6.16471*box?1 + -25.8235*box?10 + -21.6588*box?11 + box?2 + 25.8235*box?4 + 11.3294*box?5 + box?7 + -8.16471*box?8 + box?9 <= 0;
% 	box?1 + 0.416667*box?10 + -0.0833333*box?11 + -12*box?2 + box?3 + 0.416667*box?5 + box?6 + box?8 <= -1;
% 	-18*box?1 + box?11 + box?5 + -2*box?6 + -3*box?7 + box?8 <= -19;
% 	box?1 + box?2 + -14*box?3 + box?4 + box?5 + box?6 <= -1;
% 	5.83333*box?10 + -5*box?2 + -0.5*box?3 + -4*box?5 + -2*box?6 + box?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint box[1] + box[3] + box[4] + 1.5*box[5] + box[6] + box[7] + box[8] + box[9] + -24.5*box[10] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[8] + box[9] + box[10] + box[11] + -23*box[12] <= -1;
constraint -28*box[1] + 2*box[3] + box[4] + box[5] + box[6] + box[7] + box[8] + 2*box[10] + box[11] + box[12] <= -1;
constraint -box[1] + -1.83333*box[2] + -3.58333*box[3] + box[4] + box[5] + box[6] + 0.583333*box[7] + box[8] + -1.66667*box[9] + -4.5*box[10] <= -11;
constraint 1.2*box[1] + box[2] + -1.2*box[5] + -3.3*box[6] + 2.8*box[7] + -0.4*box[8] + -2.6*box[9] + 1.2*box[11] + -1.8*box[12] <= -1.1;
constraint box[1] + box[2] + 3*box[4] + box[5] + box[6] + box[8] + -box[9] + -box[10] + box[11] <= 17;
constraint box[2] + box[3] + -4.71429*box[5] + box[6] + box[7] + -2.85714*box[8] + box[9] + box[11] + -2.14286*box[12] <= 0;
constraint -6.16471*box[1] + box[2] + 25.8235*box[4] + 11.3294*box[5] + box[7] + -8.16471*box[8] + box[9] + -25.8235*box[10] + -21.6588*box[11] <= 0;
constraint box[1] + -12*box[2] + box[3] + 0.416667*box[5] + box[6] + box[8] + 0.416667*box[10] + -0.0833333*box[11] <= -1;
constraint -18*box[1] + box[5] + -2*box[6] + -3*box[7] + box[8] + box[11] <= -19;
constraint box[1] + box[2] + -14*box[3] + box[4] + box[5] + box[6] <= -1;
constraint -5*box[2] + -0.5*box[3] + -4*box[5] + -2*box[6] + box[9] + 5.83333*box[10] <= -1;
% MiniZincWarning: model inconsistency detected
