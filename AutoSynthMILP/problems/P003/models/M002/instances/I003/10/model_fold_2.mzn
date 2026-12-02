% Solving problem input_P003M002I003_10_2_3265235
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

% Optimize a model with 6348 rows, 4480 columns and 23548 nonzeros
% Model fingerprint: 0x4d308f05
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 545.4270041
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4596 rows, 4492 columns, 20332 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1846 integer (1834 binary)
% Root relaxation presolved: 3728 rows, 4492 columns, 18596 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049893e+00, 3723 iterations, 0.13 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   37  545.42700    1.04989   100%     -    0s
%      0     0    1.04989    0   16  545.42700    1.04989   100%     -    0s
%      0     0    1.05006    0   23  545.42700    1.05006   100%     -    0s
%      0     0    1.05007    0   23  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   16  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   16  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   16  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   16  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   16  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   14  545.42700    1.05007   100%     -    0s
%      0     0    1.05007    0   15  545.42700    1.05007   100%     -    0s
%      0     0    1.05166    0  115  545.42700    1.05166   100%     -    0s
%      0     0    1.05171    0  113  545.42700    1.05171   100%     -    0s
%      0     0    1.05287    0   30  545.42700    1.05287   100%     -    0s
%      0     0    1.05297    0  114  545.42700    1.05297   100%     -    0s
%      0     0    1.05374    0  117  545.42700    1.05374   100%     -    0s
%      0     0    1.05374    0  121  545.42700    1.05374   100%     -    0s
%      0     0    1.05374    0  125  545.42700    1.05374   100%     -    0s
%      0     0    1.05377    0  127  545.42700    1.05377   100%     -    0s
%      0     0    1.05377    0  132  545.42700    1.05377   100%     -    1s
%      0     0    1.05457    0  115  545.42700    1.05457   100%     -    1s
% H    0     0                     545.4245861    1.05457   100%     -    1s
% H    0     0                     541.4195831    1.05457   100%     -    1s
%      0     2    1.05457    0  111  541.41958    1.05457   100%     -    1s
% H   26    26                     541.3155801    1.05457   100%  37.4    1s
% H   52    52                     541.2855641    1.05457   100%  20.8    2s
% H   72    71                       8.0998810    1.05457  87.0%  24.2    2s
% H   73    72                       7.0998810    1.05457  85.1%  24.1    2s
% H  270   213                       6.0998838    1.08636  82.2%  15.6    3s
% H  297   218                       5.0998815    1.08648  78.7%  15.8    3s
% H  364   239                       4.0998815    1.08648  73.5%  19.2    4s
% H  416   241                       4.0988815    1.08648  73.5%  18.5    4s
% H  572   327                       4.0988810    1.08729  73.5%  16.4    4s
%    594   350    2.10088  195   15    4.09888    1.08729  73.5%  16.1    5s
% H  598   260                       2.9998825    1.08729  63.8%  16.0    5s
%    840   317    2.09888   46   12    2.99988    1.10000  63.3%  46.1   10s
%   1089   390    1.10113  185   31    2.99988    1.10000  63.3%  80.4   15s
%   1490   411    1.10088  166    9    2.99988    1.10018  63.3%  89.6   20s
%   1942   748    2.09888   93   12    2.99988    1.10024  63.3%  85.6   25s
%   2934  1437    2.09889   91   11    2.99988    1.10040  63.3%  67.1   30s
%   4267  2122    2.10436  173   18    2.99988    1.10072  63.3%  51.6   35s
%   5630  2592    2.18314  152   20    2.99988    1.10088  63.3%  44.8   40s
%   7220  2820 infeasible   94         2.99988    1.10099  63.3%  41.3   45s
%   8763  3017    2.09888  138   12    2.99988    1.10120  63.3%  39.4   50s
%  10234  3233 infeasible  150         2.99988    1.10153  63.3%  37.8   55s
%  11749  3486    2.09888   98    8    2.99988    1.10204  63.3%  36.5   60s
%  12972  3687    2.14793   82   12    2.99988    1.10386  63.2%  36.2   65s
%  14002  3726    2.09962   98   13    2.99988    1.13432  62.2%  36.2   70s
%  15009  4002     cutoff   52         2.99988    1.20049  60.0%  37.0   75s
%  15828  4435 infeasible   93         2.99988    1.20143  60.0%  38.1   80s
%  16513  4764     cutoff  100         2.99988    1.20143  60.0%  39.7   85s
%  18018  4994    1.30088   89   13    2.99988    1.29968  56.7%  39.3   90s
%  19680  5063     cutoff  161         2.99988    1.89908  36.7%  38.6   95s
%  20728  5391    2.00047   67   58    2.99988    1.99988  33.3%  39.1  100s
%  21621  5508    2.10078   61   16    2.99988    2.00085  33.3%  40.0  105s
%  23367  5768    2.10589   61   12    2.99988    2.09888  30.0%  39.3  110s
%  25850  6292 infeasible  166         2.99988    2.09888  30.0%  37.2  115s
%  27758  6298    2.09993  150   11    2.99988    2.09888  30.0%  36.4  120s
%  29689  6459    2.09888   82   12    2.99988    2.09888  30.0%  35.7  125s
%  31765  6625    2.09910   85   18    2.99988    2.09888  30.0%  34.7  130s
%  33431  6607    2.09978   65   12    2.99988    2.09891  30.0%  34.7  135s
%  35222  6612    2.10063   52   11    2.99988    2.09897  30.0%  34.3  140s
%  37993  6795 infeasible   96         2.99988    2.09938  30.0%  32.9  145s
%  39357  6777    2.09989   40   55    2.99988    2.09988  30.0%  32.5  150s
%  39880  6838    2.10011   56   42    2.99988    2.09988  30.0%  32.6  155s
%  40546  6990    2.10007   66   31    2.99988    2.09988  30.0%  32.8  160s
%  41404  7097    2.10032   67   32    2.99988    2.09988  30.0%  33.4  165s
%  42694  7204    2.10067   78   68    2.99988    2.09988  30.0%  33.4  170s
%  43373  7246 infeasible   64         2.99988    2.09988  30.0%  33.8  175s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 2

% Explored 43764 nodes (1500184 simplex iterations) in 178.10 seconds (145.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99988 4.09888 4.09888 ... 541.316

% Iteration limit reached
% Best objective 2.999882500000e+00, best bound 2.099882000000e+00, gap 30.0012%
% Solution is suboptimal

% Synthesized model in 178.6s:
% Variables
% 	p?28?1	in[0, 42];
% 	p?6?2	in[0, 42];
% Constraints
% 	-0.5*p?6?2 + p?28?1 <= 1;
% end

% Normalized model:
% Variables
% 	p?28?1	in[0, 42];
% 	p?6?2	in[0, 42];
% Constraints
% 	p?28?1 + -0.5*p?6?2 <= 1;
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

constraint -0.5*p[6, 2] + p[28, 1] <= 1;
% MiniZincWarning: model inconsistency detected
