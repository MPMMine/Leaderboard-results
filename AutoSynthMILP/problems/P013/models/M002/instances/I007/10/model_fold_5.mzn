% Solving problem input_P013M002I007_10_5_999436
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 6152 rows, 4340 columns and 26492 nonzeros
% Model fingerprint: 0x21f894f0
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4456 rows, 4352 columns, 23380 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.7103922
% Found heuristic solution: objective 852.6994105
% Root relaxation presolved: 3616 rows, 4352 columns, 21700 nonzeros


% Root relaxation: objective 1.049990e+00, 5382 iterations, 0.31 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0  137  852.69941    1.04999   100%     -    0s
%      0     0    1.04999    0   34  852.69941    1.04999   100%     -    0s
%      0     0    1.04999    0   36  852.69941    1.04999   100%     -    0s
%      0     0    1.05000    0   31  852.69941    1.05000   100%     -    0s
%      0     0    1.05012    0   31  852.69941    1.05012   100%     -    0s
%      0     0    1.05024    0  188  852.69941    1.05024   100%     -    0s
%      0     0    1.05024    0  190  852.69941    1.05024   100%     -    0s
%      0     0    1.05027    0  178  852.69941    1.05027   100%     -    0s
% H    0     0                     851.9054105    1.05027   100%     -    0s
%      0     0    1.05027    0  178  851.90541    1.05027   100%     -    0s
%      0     0    1.05027    0  190  851.90541    1.05027   100%     -    1s
%      0     0    1.05028    0  189  851.90541    1.05028   100%     -    1s
%      0     0    1.05029    0  181  851.90541    1.05029   100%     -    1s
%      0     0    1.05167    0  195  851.90541    1.05167   100%     -    1s
%      0     0    1.05169    0  178  851.90541    1.05169   100%     -    1s
%      0     0    1.05174    0  181  851.90541    1.05174   100%     -    1s
%      0     0    1.05179    0  190  851.90541    1.05179   100%     -    1s
% H    0     0                      35.9998660    1.05180  97.1%     -    1s
%      0     0    1.05180    0  193   35.99987    1.05180  97.1%     -    1s
%      0     0    1.05184    0  182   35.99987    1.05184  97.1%     -    1s
%      0     0    1.05188    0  174   35.99987    1.05188  97.1%     -    1s
%      0     0    1.05188    0  180   35.99987    1.05188  97.1%     -    1s
%      0     0    1.05190    0  182   35.99987    1.05190  97.1%     -    1s
%      0     0    1.05190    0  189   35.99987    1.05190  97.1%     -    2s
%      0     0    1.05190    0  173   35.99987    1.05190  97.1%     -    2s
%      0     2    1.05202    0  173   35.99987    1.05202  97.1%     -    2s
%     80    82    1.08538   78  122   35.99987    1.05274  97.1%   112    5s
% H  260   260                      35.9988660    1.05274  97.1%  62.9    9s
% H  286   286                      35.9948660    1.05274  97.1%  57.8    9s
%    327   329    1.10037  325   37   35.99487    1.05274  97.1%  53.7   10s
% H  338   338                      35.8948660    1.05274  97.1%  52.3   10s
% H  390   385                      35.8928660    1.05274  97.1%  48.1   10s
% H  442   436                      35.8918660    1.05274  97.1%  45.0   10s
% H  495   481                      35.8888813    1.05274  97.1%  43.1   11s
% H  521   501                      35.8878813    1.05274  97.1%  44.6   11s
% H  550   512                      34.8878813    1.05274  97.0%  42.9   11s
% H  551   514                      32.5919127    1.05293  96.8%  42.9   11s
% H  567   499                       7.0998539    1.10004  84.5%  51.9   14s
% H  567   474                       4.0998534    1.10004  73.2%  51.9   14s
%    576   482    2.09886   28   11    4.09985    1.10004  73.2%  66.2   15s
% H  591   466                       3.0988528    1.10004  64.5%  76.1   15s
%    671   467    1.10085   80  131    3.09885    1.10004  64.5%   112   20s
%    759   450    1.10085  136   91    3.09885    1.10004  64.5%   150   25s
%    857   439    1.10085  185   78    3.09885    1.10004  64.5%   189   30s
%    988   422    1.10085  253   20    3.09885    1.10004  64.5%   210   35s
%   1186   367     cutoff  353         3.09885    1.10004  64.5%   214   40s
%   1447   386     cutoff  503         3.09885    1.10004  64.5%   205   45s
%   1846   302     cutoff  728         3.09885    1.10004  64.5%   177   50s
% H 1889   262                       3.0000330    1.10004  63.3%   177   50s
% H 1916   110                       2.0998535    1.10007  47.6%   177   51s
%   1983   137    1.10083   69   69    2.09985    1.10007  47.6%   194   55s
%   2139   195    1.10085  147   24    2.09985    1.10007  47.6%   206   60s
%   2373   246     cutoff   51         2.09985    1.10010  47.6%   211   65s
%   2466   260    1.10085  101   21    2.09985    1.10010  47.6%   227   70s
%   2649   314    2.09886   48   12    2.09985    1.10010  47.6%   230   75s
%   2810   402    2.09886   64   11    2.09985    1.10012  47.6%   236   80s
%   2903   461    1.10084   58   92    2.09985    1.10015  47.6%   249   85s
%   3063   460     cutoff  176         2.09985    1.10015  47.6%   247   90s
%   3355   535    1.10035   35   11    2.09985    1.10015  47.6%   242   95s
%   3556   598    1.10085   90   71    2.09985    1.10016  47.6%   241  100s
%   3801   647    2.09886  221   12    2.09985    1.10016  47.6%   244  105s
%   4188   929    1.10025   46  163    2.09985    1.10019  47.6%   226  110s
%   4551  1167    2.09886   66   12    2.09985    1.10027  47.6%   220  115s
%   4857  1301    2.09886   67   12    2.09985    1.10038  47.6%   218  120s
%   5165  1411    2.09985   67    8    2.09985    1.10048  47.6%   217  125s
%   5372  1517    2.09886   73   12    2.09985    1.10065  47.6%   222  130s
%   5458  1554    1.10081  103  101    2.09985    1.10065  47.6%   228  135s
%   5787  1778    2.09886  224   12    2.09985    1.10065  47.6%   218  140s
%   6085  1946     cutoff  162         2.09985    1.10069  47.6%   212  145s
%   6536  2213    2.09886  220   12    2.09985    1.10077  47.6%   204  150s
%   6759  2305     cutoff  112         2.09985    1.10083  47.6%   208  155s
%   6848  2223     cutoff  160         2.09985    1.10083  47.6%   217  160s

% Cutting planes:
%   Cover: 42
%   Flow cover: 2
%   Zero half: 1

% Explored 6857 nodes (1500656 simplex iterations) in 160.26 seconds (178.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09985 3.00003 3.09885 ... 35.8919

% Iteration limit reached
% Best objective 2.099853461538e+00, best bound 1.100831361738e+00, gap 47.5758%
% Solution is suboptimal

% Synthesized model in 160.6s:
% Variables
% 	position?26	in[1, 30];
% 	solution?12	in[1, 15];
% Constraints
% 	-0.461538*position?26 + solution?12 <= 0;
% end

% Normalized model:
% Variables
% 	position?26	in[1, 30];
% 	solution?12	in[1, 15];
% Constraints
% 	-0.461538*position?26 + solution?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.461538*position[26] + solution[12] <= 0;
% MiniZincWarning: model inconsistency detected
