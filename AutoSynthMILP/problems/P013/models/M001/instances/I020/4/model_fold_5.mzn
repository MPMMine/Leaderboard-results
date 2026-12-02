% Solving problem input_P013M001I020_4_5_900350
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0x622cd5c5
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 955.5013465
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050202e+00, 6894 iterations, 0.33 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0    7  955.50135    1.05020   100%     -    0s
% H    0     0                       5.0001307    1.05020  79.0%     -    0s
%      0     0    1.05020    0    9    5.00013    1.05020  79.0%     -    0s
% H    0     0                       3.0001324    1.05024  65.0%     -    0s
%      0     0    1.05024    0    9    3.00013    1.05024  65.0%     -    0s
%      0     0    1.05024    0   11    3.00013    1.05024  65.0%     -    0s
%      0     0    1.05024    0   11    3.00013    1.05024  65.0%     -    0s
%      0     0    1.05025    0   11    3.00013    1.05025  65.0%     -    0s
%      0     0    1.05028    0   10    3.00013    1.05028  65.0%     -    0s
%      0     0    1.05032    0   11    3.00013    1.05032  65.0%     -    0s
%      0     0    1.05032    0   33    3.00013    1.05032  65.0%     -    0s
%      0     0    1.05032    0    9    3.00013    1.05032  65.0%     -    1s
%      0     0    1.05032    0    9    3.00013    1.05032  65.0%     -    1s
%      0     2    1.05032    0    9    3.00013    1.05032  65.0%     -    1s
% H   30    21                       2.1001350    1.10032  47.6%   180    2s
% H   50    41                       2.1001336    1.10032  47.6%   109    3s
%    130    91     cutoff   16         2.10013    1.10040  47.6%   182    5s
% H  156   108                       2.1001333    1.10045  47.6%   202    5s
% H  203    98                       2.0001380    1.10045  45.0%   203    7s
%    397   185    1.10103   47    3    2.00014    1.10103  45.0%   163   10s
%    695   374    1.10103   22   81    2.00014    1.10103  45.0%   143   15s
%    797   343     cutoff   74         2.00014    1.10103  45.0%   180   20s
%    898   310     cutoff   47         2.00014    1.10103  45.0%   206   25s
%    996   277     cutoff   96         2.00014    1.10103  45.0%   237   30s
%   1218   202    1.10123   39    2    2.00014    1.10123  44.9%   240   35s
%   1327   164     cutoff   93         2.00014    1.10123  44.9%   267   40s
%   1499   140     cutoff   98         2.00014    1.10123  44.9%   273   45s
%   1641    92     cutoff   92         2.00014    1.10123  44.9%   290   50s
%   2247   351     cutoff   57         2.00014    1.10123  44.9%   225   55s
%   2401   386    1.10264   96    4    2.00014    1.10123  44.9%   236   60s
%   2794   575     cutoff   89         2.00014    1.10123  44.9%   217   65s
%   3105   753     cutoff  111         2.00014    1.10123  44.9%   211   70s
%   3455  1006     cutoff   81         2.00014    1.10123  44.9%   200   75s
%   3818  1173    1.10219   93    5    2.00014    1.10123  44.9%   193   80s
%   4269  1396     cutoff   92         2.00014    1.10123  44.9%   185   85s
%   4488  1459    1.10123   99    5    2.00014    1.10123  44.9%   189   90s
%   4735  1536     cutoff  114         2.00014    1.10123  44.9%   191   95s
%   4951  1558     cutoff   83         2.00014    1.10141  44.9%   193  100s
%   5034  1475     cutoff  102         2.00014    1.10166  44.9%   204  105s
%   5117  1392     cutoff  106         2.00014    1.10188  44.9%   214  110s
%   5195  1314     cutoff  108         2.00014    1.10205  44.9%   224  115s
%   5270  1239     cutoff   68         2.00014    1.10215  44.9%   234  120s
%   5340  1169     cutoff   95         2.00014    1.10224  44.9%   243  125s
%   5411  1098     cutoff   96         2.00014    1.10236  44.9%   252  130s
%   5486  1023     cutoff  126         2.00014    1.10254  44.9%   261  135s

% Cutting planes:
%   Zero half: 6

% Explored 5559 nodes (1500714 simplex iterations) in 139.78 seconds (184.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00014 2.10013 2.10013 ... 955.501

% Iteration limit reached
% Best objective 2.000138000000e+00, best bound 1.102732732085e+00, gap 44.8672%
% Solution is suboptimal

% Synthesized model in 140.3s:
% Variables
% 	solution?7	in[1, 40];
% Constraints
% 	solution?7 <= 5;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 40];
% Constraints
% 	solution?7 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[7] <= 5;
% MiniZincWarning: model inconsistency detected
