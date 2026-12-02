% Solving problem input_P010M001I002_30_3_3683097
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

% Optimize a model with 5952 rows, 4130 columns and 34006 nonzeros
% Model fingerprint: 0xe6d3f618
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 480.1993765
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4396 rows, 4142 columns, 31154 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 479.1993765
% Root relaxation presolved: 3626 rows, 4142 columns, 29614 nonzeros


% Root relaxation: objective 1.050292e+00, 3602 iterations, 0.22 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   52  479.19938    1.05029   100%     -    0s
% H    0     0                      20.9997710    1.05029  95.0%     -    0s
%      0     0    1.05034    0  276   20.99977    1.05034  95.0%     -    0s
%      0     0    1.05051    0  276   20.99977    1.05051  95.0%     -    0s
%      0     0    1.05051    0  280   20.99977    1.05051  95.0%     -    0s
%      0     0    1.05051    0  280   20.99977    1.05051  95.0%     -    0s
%      0     0    1.05051    0  231   20.99977    1.05051  95.0%     -    0s
% H    0     0                      20.9817710    1.05051  95.0%     -    0s
% H    0     0                       5.0999093    1.05051  79.4%     -    1s
%      0     0    1.05051    0  233    5.09991    1.05051  79.4%     -    1s
%      0     0    1.05051    0  163    5.09991    1.05051  79.4%     -    1s
%      0     0    1.05051    0  278    5.09991    1.05051  79.4%     -    1s
%      0     0    1.05051    0  294    5.09991    1.05051  79.4%     -    1s
%      0     0    1.05070    0  150    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  137    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  137    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  133    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  133    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  135    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05070    0  123    5.09991    1.05070  79.4%     -    1s
%      0     0    1.05186    0  114    5.09991    1.05186  79.4%     -    2s
%      0     0    1.05193    0   97    5.09991    1.05193  79.4%     -    2s
%      0     0    1.06274    0  232    5.09991    1.06274  79.2%     -    2s
%      0     0    1.06278    0  233    5.09991    1.06278  79.2%     -    2s
%      0     0    1.06370    0  224    5.09991    1.06370  79.1%     -    2s
%      0     0    1.06375    0  226    5.09991    1.06375  79.1%     -    2s
%      0     0    1.06387    0  230    5.09991    1.06387  79.1%     -    2s
%      0     0    1.06389    0  232    5.09991    1.06389  79.1%     -    2s
%      0     0    1.10011    0   49    5.09991    1.10011  78.4%     -    2s
%      0     0    1.10014    0   57    5.09991    1.10014  78.4%     -    2s
%      0     0    1.10018    0   73    5.09991    1.10018  78.4%     -    2s
%      0     0    1.10018    0   75    5.09991    1.10018  78.4%     -    2s
%      0     0    1.10018    0   75    5.09991    1.10018  78.4%     -    2s
%      0     0    1.10029    0   70    5.09991    1.10029  78.4%     -    3s
%      0     2    1.10029    0   70    5.09991    1.10029  78.4%     -    3s
%     92    80    3.12068   79   82    5.09991    1.10029  78.4%  40.6    5s
% H  108    88                       4.0998019    1.10029  73.2%  39.0    5s
% H  243   154                       4.0998017    1.10029  73.2%  50.0    6s
% H  459   354                       3.9998099    1.10029  72.5%  30.1    8s
% H  470   363                       3.9998062    1.10029  72.5%  30.7    8s
% H  540   410                       3.9997871    1.10029  72.5%  30.5    9s
% H  596   443                       3.9997841    1.10029  72.5%  30.8    9s
%    607   455    2.00113   50   70    3.99978    1.10029  72.5%  30.7   10s
%    625   467    1.99978   31  276    3.99978    1.10029  72.5%  29.8   15s
%    654   483    1.10074   23  166    3.99978    1.10029  72.5%  51.7   20s
%    794   538    2.10088   25   16    3.99978    1.10042  72.5%  88.1   25s
%   1258   731    2.10054   39    6    3.99978    1.10136  72.5%  89.0   30s
%   1685   942    2.11314   64    7    3.99978    1.10158  72.5%  87.8   35s
%   2265  1219    1.10345   45   13    3.99978    1.10263  72.4%  77.9   40s
%   3223  1831    2.10463   51   12    3.99978    1.10339  72.4%  64.4   45s
%   4094  2382    2.14734   62   12    3.99978    1.10383  72.4%  57.5   50s
%   5127  2990    2.10151   47    9    3.99978    1.10489  72.4%  52.7   55s
%   6284  3598    2.10402   60    9    3.99978    1.10595  72.3%  49.4   60s
%   7294  3999    2.10699   55   10    3.99978    1.10807  72.3%  48.3   65s
%   8325  4297    1.19970   25  169    3.99978    1.19303  70.2%  48.1   70s
%   8750  4395 infeasible   46         3.99978    1.19969  70.0%  49.3   75s
%   9057  4484 infeasible   65         3.99978    1.19969  70.0%  56.2   80s
%   9892  4913    2.39849   93   39    3.99978    1.19969  70.0%  59.6   85s
%  10766  5335    1.20427   58   40    3.99978    1.19969  70.0%  60.7   90s
%  11734  5991    3.10018   64   43    3.99978    1.19969  70.0%  61.6   95s
%  12562  6397    2.20292   63   54    3.99978    1.19969  70.0%  63.7  100s
%  13172  6660    1.19970   34   62    3.99978    1.19970  70.0%  64.1  105s
%  13325  6737    1.19971   31  178    3.99978    1.19971  70.0%  65.6  110s
%  13702  6830    1.19971   46  172    3.99978    1.19971  70.0%  66.9  115s
%  13902  6963    1.19971   51  185    3.99978    1.19971  70.0%  69.6  120s
%  14131  7062    2.69958   99   44    3.99978    1.19971  70.0%  73.3  125s
%  14224  7092    1.93056   63  140    3.99978    1.19971  70.0%  79.1  130s
%  14326  7117    2.29959  117   88    3.99978    1.19971  70.0%  82.7  135s
%  14429  7133    2.29959  109   61    3.99978    1.19971  70.0%  85.6  140s
%  14602  7250    2.07018   80  185    3.99978    1.19971  70.0%  87.4  145s
%  14810  7397    1.69949  122   52    3.99978    1.19971  70.0%  90.0  150s
%  14980  7463    1.84210   32  131    3.99978    1.19971  70.0%  93.4  155s
%  15203  7495    2.11724   52   81    3.99978    1.19971  70.0%  97.3  160s

% Cutting planes:
%   Cover: 231
%   MIR: 1
%   Flow cover: 17
%   Zero half: 3

% Explored 15244 nodes (1500308 simplex iterations) in 160.90 seconds (145.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99978 3.99979 3.99981 ... 479.199

% Iteration limit reached
% Best objective 3.999784073433e+00, best bound 1.199706294051e+00, gap 70.0057%
% Solution is suboptimal

% Synthesized model in 161.3s:
% Variables
% 	satisfied?3?3	in[0, 1];
% 	satisfied?5?1	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	2.64471*satisfied?3?3 + satisfied?5?1 + 1.42872*satisfied?5?5 <= 1;
% end

% Normalized model:
% Variables
% 	satisfied?3?3	in[0, 1];
% 	satisfied?5?1	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	2.64471*satisfied?3?3 + satisfied?5?1 + 1.42872*satisfied?5?5 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint 2.64471*satisfied[3, 3] + satisfied[5, 1] + 1.42872*satisfied[5, 5] <= 1;
% MiniZincWarning: model inconsistency detected
