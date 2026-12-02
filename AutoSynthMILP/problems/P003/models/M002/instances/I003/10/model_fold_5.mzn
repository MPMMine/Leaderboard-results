% Solving problem input_P003M002I003_10_5_3265235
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

% Optimize a model with 6348 rows, 4480 columns and 23520 nonzeros
% Model fingerprint: 0x0785de34
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 554.4247747
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4596 rows, 4492 columns, 20304 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1846 integer (1834 binary)
% Found heuristic solution: objective 553.4247747
% Root relaxation presolved: 3728 rows, 4492 columns, 18568 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049891e+00, 3222 iterations, 0.11 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   16  553.42477    1.04989   100%     -    0s
% H    0     0                     552.4247747    1.04989   100%     -    0s
% H    0     0                     552.4237737    1.04989   100%     -    0s
%      0     0    1.09989    0   23  552.42377    1.09989   100%     -    0s
% H    0     0                     551.4227737    1.09989   100%     -    0s
% H    0     0                      36.0998704    1.09989  97.0%     -    0s
%      0     0    1.09989    0   21   36.09987    1.09989  97.0%     -    0s
% H    0     0                      36.0868704    1.09989  97.0%     -    0s
%      0     0    1.09989    0   24   36.08687    1.09989  97.0%     -    0s
%      0     0    1.10199    0   24   36.08687    1.10199  96.9%     -    0s
%      0     2    1.10199    0   20   36.08687    1.10199  96.9%     -    0s
% H  106   101                      22.0968790    1.10737  95.0%  21.8    2s
% H  297   287                      17.9949200    1.10737  93.8%  12.6    3s
% H  391   339                      17.9939200    1.10737  93.8%  12.6    3s
% H  417   276                      16.8929211    1.10737  93.4%  12.7    3s
% H  550   323                      15.9929391    1.10737  93.1%  12.3    4s
%    553   325    5.39749  128   16   15.99294    1.10737  93.1%  12.2    5s
% H  553   308                      15.9929211    1.10737  93.1%  12.2    5s
% H  591   317                      15.9929206    1.10737  93.1%  38.8    8s
%    697   387    8.29288   76  299   15.99292    1.10737  93.1%  41.4   10s
% H  797   429                      15.8939216    1.10737  93.0%  42.1   10s
% H 1031   550                      15.8929201    1.10737  93.0%  44.3   12s
%   1164   641    1.89996  310  115   15.89292    1.10737  93.0%  51.2   15s
% H 1187   640                      15.8929192    1.10737  93.0%  55.5   15s
% H 1239   662                      15.8928802    1.10737  93.0%  64.0   17s
% H 1317   722                      15.8928785    1.10737  93.0%  81.3   19s
%   1379   786    3.59818  417   62   15.89288    1.10737  93.0%  84.8   20s
% H 1473   878                      15.8928780    1.10737  93.0%  80.5   20s
% H 1536   941                      13.9938780    1.10737  92.1%  78.4   21s
% H 1603  1008                      13.8948766    1.10737  92.0%  83.5   22s
% H 1617  1010                      10.0968791    1.10737  89.0%  84.9   22s
% H 1629  1022                      10.0958791    1.10737  89.0%  85.9   23s
% H 1655   794                       7.9968796    1.10737  86.2%  87.9   23s
% H 1671   539                       6.0978801    1.10737  81.8%  87.3   24s
% H 1698   561                       6.0978796    1.10737  81.8%  91.0   25s
% H 1733   240                       4.0988840    1.10737  73.0%  96.8   26s
%   1919   242    2.04888   24   26    4.09888    1.10737  73.0%   111   30s
% H 1945   263                       4.0988821    1.10737  73.0%   113   31s
%   2057   363    3.09796   93   52    4.09888    1.10737  73.0%   126   35s
% H 2187   277                       3.0998810    1.10737  64.3%   137   38s
% H 2216   306                       3.0988801    1.10737  64.3%   136   38s
%   2317   392     cutoff  223         3.09888    1.10737  64.3%   136   40s
%   2585   516    2.10703  112   11    3.09888    1.10737  64.3%   144   45s
%   2958   654    2.09929   60   26    3.09888    1.10737  64.3%   145   50s
%   3612   949    1.19978   58  128    3.09888    1.19978  61.3%   126   55s
%   4297  1457    1.39958   78   61    3.09888    1.19978  61.3%   112   60s
%   5332  1832    2.09991   73   29    3.09888    1.39958  54.8%   105   65s
%   6093  1438    2.09989   37   22    3.09888    1.49948  51.6%   105   70s
%   7287  1769    1.99888   15   12    3.09888    1.99888  35.5%  94.0   75s
%   7784  2018 infeasible   36         3.09888    1.99889  35.5%  93.0   80s
%   8392  2339    3.00013   42   38    3.09888    1.99922  35.5%  91.0   85s
%   8836  2494    2.00003   33   30    3.09888    1.99988  35.5%  91.1   90s
%   9150  2578 infeasible   21         3.09888    1.99988  35.5%  93.8   95s
%   9314  2582    3.00217   32   11    3.09888    1.99988  35.5%  98.3  100s
%   9649  2747    2.94889   22  404    3.09888    1.99989  35.5%   100  105s
%   9815  2772    3.00004   35   27    3.09888    1.99992  35.5%   103  110s
%  10012  2778     cutoff   24         3.09888    2.00025  35.5%   106  115s
%  10351  2828    2.50040   26   12    3.09888    2.00055  35.4%   106  120s
%  10701  2920    2.99792   28   62    3.09888    2.00188  35.4%   106  125s
%  11049  2951    2.99889   30   11    3.09888    2.01688  34.9%   107  130s
%  11363  2949    2.20445   40    6    3.09888    2.04888  33.9%   106  135s
%  11777  2983    3.04938   32   15    3.09888    2.07413  33.1%   107  140s
%  12220  3023     cutoff  103         3.09888    2.09888  32.3%   107  145s
%  13287  3126    3.09788   39   13    3.09888    2.09889  32.3%   102  150s
%  14475  3024     cutoff   38         3.09888    2.09894  32.3%  97.5  155s
%  14845  2969     cutoff   40         3.09888    2.09978  32.2%  97.2  160s

% Cutting planes:
%   Gomory: 4
%   Cover: 116
%   MIR: 5
%   Flow cover: 51
%   Inf proof: 3
%   Zero half: 2
%   Network: 3

% Explored 15291 nodes (1500040 simplex iterations) in 164.98 seconds (166.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09888 3.09988 4.09888 ... 13.8949

% Iteration limit reached
% Best objective 3.098880073171e+00, best bound 2.099889771866e+00, gap 32.2371%
% Solution is suboptimal

% Synthesized model in 165.5s:
% Variables
% 	p?1?1	in[0, 42];
% 	p?11?1	in[0, 42];
% 	p?5?2	in[0, 42];
% Constraints
% 	p?1?1 + -0.0731707*p?5?2 + p?11?1 <= 0;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 42];
% 	p?11?1	in[0, 42];
% 	p?5?2	in[0, 42];
% Constraints
% 	p?11?1 + p?1?1 + -0.0731707*p?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..2] of var 0..42: p;
array[1..2] of var 1..167: R;

constraint p[1, 1] + -0.0731707*p[5, 2] + p[11, 1] <= 0;
% MiniZincWarning: model inconsistency detected
