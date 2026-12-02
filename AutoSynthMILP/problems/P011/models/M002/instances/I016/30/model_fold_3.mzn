% Solving problem input_P011M002I016_30_3_195954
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

% Optimize a model with 2326 rows, 1540 columns and 13948 nonzeros
% Model fingerprint: 0x3a00e80e
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1794 rows, 1540 columns, 13402 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 264.6992223
% Found heuristic solution: objective 263.7992230
% Root relaxation presolved: 1542 rows, 1540 columns, 12898 nonzeros


% Root relaxation: objective 1.099925e+00, 1742 iterations, 0.10 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09992    0  124  263.79922    1.09992   100%     -    0s
%      0     0    1.09992    0  124  263.79922    1.09992   100%     -    0s
%      0     2    1.09992    0  124  263.79922    1.09992   100%     -    0s
% H   88    77                     235.9992708    1.09992   100%  33.9    0s
% H  130   119                     233.9992708    1.09992   100%  64.8    0s
% H  287   254                     232.9992708    1.09997   100%  44.7    1s
% H  391   333                     231.9992708    1.09999   100%  38.6    1s
% H  417   357                     227.9992708    1.09999   100%  39.4    1s
% H  443   378                     218.9992411    1.09999  99.5%  38.5    1s
% H  470   400                     218.9632409    1.09999  99.5%  36.8    1s
% H  496   411                     218.9382409    1.09999  99.5%  36.3    1s
% H  652   513                     218.9112409    1.09999  99.5%  55.4    4s
% H  658   494                     189.0992719    1.09999  99.4%  57.2    4s
%    719   507    1.09999   26  192  189.09927    1.09999  99.4%  59.2    5s
% H  745   501                     184.0992719    1.10002  99.4%  66.4    5s
% H  752   485                      94.7932669    1.10002  98.8%  67.3    5s
% H  785   460                       8.0992674    1.10004  86.4%  71.9    7s
% H 1194   542                       8.0992666    1.10017  86.4%  78.5    9s
% H 1220   524                       8.0982681    1.10017  86.4%  80.5    9s
%   1233   524     cutoff  110         8.09827    1.10017  86.4%  81.6   10s
% H 1247   504                       8.0972699    1.10017  86.4%  81.9   10s
% H 1299   461                       7.0982697    1.10017  84.5%  85.2   10s
% H 1326   404                       6.0982724    1.10017  82.0%  86.0   11s
%   1880   722    3.10286   88   51    6.09827    1.10024  82.0%  77.1   15s
%   2612  1208    3.00023  215   39    6.09827    1.10036  82.0%  65.8   20s
%   4277  2264    2.99828   66   24    6.09827    1.20363  80.3%  44.9   25s
%   6893  3634    5.79939   94   47    6.09827    1.99827  67.2%  34.4   30s
%   8884  4529    2.00302   71   92    6.09827    1.99827  67.2%  31.5   35s
%  11699  5934    2.99898   43   36    6.09827    1.99898  67.2%  27.7   40s
%  14418  7199 infeasible  105         6.09827    1.99927  67.2%  25.8   45s
%  16269  7941    3.05323   95   42    6.09827    1.99927  67.2%  25.7   50s
%  18548  9070    3.00223   99   51    6.09827    1.99927  67.2%  24.9   55s
%  20981 10489    2.00518   86   68    6.09827    1.99927  67.2%  24.3   60s
%  23157 11796    5.00135  185   37    6.09827    1.99927  67.2%  23.7   65s
%  25669 13216    5.14358   70   33    6.09827    1.99946  67.2%  23.2   70s
%  29060 15211    3.99706   43   37    6.09827    1.99962  67.2%  22.1   75s
%  32533 16866     cutoff   77         6.09827    1.99989  67.2%  21.4   80s
%  36341 18964    2.00009   38   65    6.09827    2.00009  67.2%  20.5   85s
%  39714 20337    5.15245   57   40    6.09827    2.00021  67.2%  19.9   90s
%  43067 21871    6.09627   72   48    6.09827    2.00043  67.2%  19.5   95s
%  46376 23559    6.00627   79   49    6.09827    2.00047  67.2%  19.2  100s
%  49409 25112    2.99911   76   51    6.09827    2.00053  67.2%  19.1  105s
%  52528 26940    6.09708  109   45    6.09827    2.00057  67.2%  18.8  110s
%  55543 28526    2.99930   56   40    6.09827    2.00060  67.2%  18.6  115s
%  58180 29988    6.00033  128  143    6.09827    2.00065  67.2%  18.5  120s

% Explored 60000 nodes (1108176 simplex iterations) in 123.45 seconds (87.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09827 7.09827 8.09727 ... 218.938

% Node limit reached
% Best objective 6.098272379310e+00, best bound 2.000689813947e+00, gap 67.1925%
% Solution is suboptimal

% Synthesized model in 123.7s:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?3	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.96552*box?3 + 1.89655*box?6 + box?7 + -0.517241*box?9 <= 0;
% 	-6*box?11 + box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?3	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.96552*box?3 + 1.89655*box?6 + box?7 + -0.517241*box?9 <= 0;
% 	-6*box?11 + box?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..7: box;

constraint -1.96552*box[3] + 1.89655*box[6] + box[7] + -0.517241*box[9] <= 0;
constraint -6*box[11] + box[12] <= 0;
% MiniZincWarning: model inconsistency detected
