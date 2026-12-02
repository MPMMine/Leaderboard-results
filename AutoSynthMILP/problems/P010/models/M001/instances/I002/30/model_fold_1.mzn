% Solving problem input_P010M001I002_30_1_3683097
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

% Optimize a model with 5952 rows, 4130 columns and 33936 nonzeros
% Model fingerprint: 0x7c1317c7
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 456.1934990
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4396 rows, 4142 columns, 31084 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 455.1934990
% Root relaxation presolved: 3626 rows, 4142 columns, 29544 nonzeros


% Root relaxation: objective 1.050291e+00, 3772 iterations, 0.19 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   75  455.19350    1.05029   100%     -    0s
% H    0     0                      28.9997678    1.05029  96.4%     -    0s
% H    0     0                      28.9947678    1.05029  96.4%     -    0s
%      0     0    1.05029    0   52   28.99477    1.05029  96.4%     -    0s
%      0     0    1.05035    0  283   28.99477    1.05035  96.4%     -    0s
%      0     0    1.05040    0  283   28.99477    1.05040  96.4%     -    0s
%      0     0    1.05040    0  284   28.99477    1.05040  96.4%     -    0s
%      0     0    1.05047    0  278   28.99477    1.05047  96.4%     -    0s
%      0     0    1.05047    0  286   28.99477    1.05047  96.4%     -    1s
% H    0     0                      28.9907678    1.05047  96.4%     -    1s
%      0     0    1.05047    0  285   28.99077    1.05047  96.4%     -    1s
%      0     0    1.05047    0  249   28.99077    1.05047  96.4%     -    1s
%      0     0    1.05047    0  247   28.99077    1.05047  96.4%     -    1s
%      0     0    1.05047    0  246   28.99077    1.05047  96.4%     -    1s
% H    0     0                      28.9877678    1.05050  96.4%     -    1s
%      0     0    1.05050    0  163   28.98777    1.05050  96.4%     -    1s
%      0     0    1.05053    0  125   28.98777    1.05053  96.4%     -    1s
% H    0     0                      28.9767678    1.05053  96.4%     -    1s
%      0     0    1.05053    0   93   28.97677    1.05053  96.4%     -    1s
%      0     0    1.05053    0  106   28.97677    1.05053  96.4%     -    1s
%      0     0    1.05054    0  106   28.97677    1.05054  96.4%     -    1s
%      0     0    1.05054    0  279   28.97677    1.05054  96.4%     -    1s
%      0     0    1.05054    0  283   28.97677    1.05054  96.4%     -    1s
%      0     0    1.05073    0  287   28.97677    1.05073  96.4%     -    1s
%      0     0    1.05227    0   96   28.97677    1.05227  96.4%     -    1s
%      0     0    1.09999    0  237   28.97677    1.09999  96.2%     -    2s
%      0     0    1.10014    0  230   28.97677    1.10014  96.2%     -    2s
%      0     0    1.10014    0  241   28.97677    1.10014  96.2%     -    2s
%      0     0    1.10014    0  241   28.97677    1.10014  96.2%     -    2s
%      0     0    1.10014    0  245   28.97677    1.10014  96.2%     -    2s
%      0     0    1.10014    0  230   28.97677    1.10014  96.2%     -    2s
%      0     2    1.10014    0  226   28.97677    1.10014  96.2%     -    2s
% H  108    95                       8.0999134    1.10014  86.4%  55.5    3s
%    219   198    2.29958   99   43    8.09991    1.10014  86.4%  65.3    5s
% H  243   219                       6.0998297    1.10014  82.0%  61.5    5s
% H  325   268                       5.0998276    1.10014  78.4%  52.2    5s
% H  563   460                       5.0998237    1.10014  78.4%  64.6    7s
% H  565   438                       5.0988237    1.10014  78.4%  64.3    8s
% H  566   416                       4.0997865    1.10014  73.2%  64.2    8s
%    578   425    1.99879   14   20    4.09979    1.10014  73.2%  76.4   10s
% H  650   444                       4.0997845    1.10014  73.2%   108   13s
%    726   466    2.11361   88  122    4.09978    1.10014  73.2%   110   15s
% H 1055   601                       4.0997840    1.10014  73.2%  90.7   17s
% H 1168   617                       4.0987935    1.10017  73.2%  94.6   19s
%   1218   635    2.11612   48  157    4.09879    1.10017  73.2%  95.7   20s
% H 1350   643                       4.0987854    1.10028  73.2%  91.6   21s
% H 1402   610                       3.9997852    1.10053  72.5%  90.6   21s
% H 1406   596                       3.9997849    1.10053  72.5%  90.5   21s
% H 1433   595                       3.9997842    1.10053  72.5%  89.3   22s
%   1718   822    3.10894   97   85    3.99978    1.10053  72.5%  82.6   25s
%   2325  1282    2.10134   30   17    3.99978    1.10196  72.4%  72.1   30s
%   3002  1729    1.60385   49   18    3.99978    1.10282  72.4%  63.1   35s
% H 3496  1997                       3.9997841    1.10347  72.4%  57.8   37s
%   4015  2234    2.10724   45   20    3.99978    1.10446  72.4%  54.5   40s
%   4965  2717    3.33924   53   20    3.99978    1.11916  72.0%  49.9   45s
%   5907  3235    3.12770   58   14    3.99978    1.16424  70.9%  47.3   50s
%   6999  3887    2.69819   34   35    3.99978    1.29956  67.5%  46.9   55s
%   7626  4308    2.20072   87   34    3.99978    1.29956  67.5%  49.5   60s
%   8177  4674    3.09978   41   30    3.99978    1.29956  67.5%  51.9   65s
%   8796  5072    2.08097   33  100    3.99978    1.29959  67.5%  53.8   70s
%   9296  5400    2.19969  124   36    3.99978    1.29959  67.5%  54.6   75s
%   9720  5627    2.10183   67   41    3.99978    1.29959  67.5%  57.3   80s
%  10118  5742 infeasible   71         3.99978    1.29959  67.5%  59.9   85s
%  10817  6226    1.90038   35   45    3.99978    1.29959  67.5%  60.2   90s
%  11262  6470    2.69823  107   29    3.99978    1.29959  67.5%  61.1   95s
%  11910  6782    1.69919   69   39    3.99978    1.29959  67.5%  61.5  100s
%  12629  7141    2.10267   51   45    3.99978    1.29959  67.5%  61.9  105s
%  12977  7261    1.90039   66   44    3.99978    1.29959  67.5%  63.9  110s
%  13472  7491     cutoff   75         3.99978    1.29959  67.5%  65.4  115s
%  13985  7696    2.10556   69   42    3.99978    1.29959  67.5%  66.4  120s
%  14776  8089 infeasible   89         3.99978    1.29959  67.5%  66.1  125s
%  15388  8206 infeasible   96         3.99978    1.29959  67.5%  66.8  130s
%  15867  8324    2.69919   67   30    3.99978    1.29959  67.5%  67.6  135s
%  16320  8484    2.69821  106   33    3.99978    1.29959  67.5%  68.1  140s
%  16851  8670    2.69821  104   30    3.99978    1.29959  67.5%  69.0  145s
%  17147  8743    3.20010  102   63    3.99978    1.31336  67.2%  70.9  150s
%  17789  9003     cutoff   83         3.99978    1.39599  65.1%  71.4  155s
%  18185  9146    3.29969   85   40    3.99978    1.40347  64.9%  73.2  160s
%  19882 10079    2.11018   53   12    3.99978    1.60220  59.9%  70.0  165s
%  21733 11020    2.13960   61   11    3.99978    1.63453  59.1%  67.0  170s

% Cutting planes:
%   Cover: 248
%   Flow cover: 26
%   Zero half: 5

% Explored 22289 nodes (1500123 simplex iterations) in 173.12 seconds (178.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99978 3.99978 3.99978 ... 5.09982

% Iteration limit reached
% Best objective 3.999784068459e+00, best bound 1.655901291988e+00, gap 58.6002%
% Solution is suboptimal

% Synthesized model in 173.5s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?1	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-1.77748*open?5 + 1.47659*satisfied?3?1 + 1.81438*satisfied?3?7 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?1	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-1.77748*open?5 + 1.47659*satisfied?3?1 + 1.81438*satisfied?3?7 <= -1;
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

constraint -1.77748*open[5] + 1.47659*satisfied[3, 1] + 1.81438*satisfied[3, 7] <= -1;
% MiniZincWarning: model inconsistency detected
