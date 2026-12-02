% Solving problem input_P012M001I008_10_2_770245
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

% Optimize a model with 3114 rows, 2170 columns and 10328 nonzeros
% Model fingerprint: 0x27a6eb32
% Variable types: 1260 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 272.5105927
% Presolve removed 994 rows and 154 columns
% Presolve time: 0.04s
% Presolved: 2120 rows, 2016 columns, 9474 nonzeros
% Extracted 406 lazy constraints
% Variable types: 1106 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 264.3435677
% Root relaxation presolved: 1714 rows, 2016 columns, 8662 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.099419e+00, 925 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09942    0    6  264.34357    1.09942   100%     -    0s
% H    0     0                       4.0994160    1.09942  73.2%     -    0s
% H    0     0                       4.0984160    1.09942  73.2%     -    0s
% H    0     0                       4.0964160    1.09942  73.2%     -    0s
%      0     0    1.09942    0    6    4.09642    1.09942  73.2%     -    0s
%      0     2    1.09942    0    6    4.09642    1.09942  73.2%     -    0s
%   1081   447    1.10032   97   49    4.09642    1.10009  73.1%  56.5    5s
%   1644   386    1.10541   26   10    4.09642    1.10019  73.1%  99.4   10s
%   2913   841    3.10341   73   18    4.09642    1.10032  73.1%  72.3   15s
%   3848  1307    1.10032   78   53    4.09642    1.10032  73.1%  69.5   20s
%   4692  1595     cutoff   65         4.09642    1.10032  73.1%  70.9   25s
%   5775  2030    1.10123   67   47    4.09642    1.10032  73.1%  65.9   30s
%   7184  3057    1.10123   70   49    4.09642    1.10033  73.1%  57.6   35s
%   8612  3720     cutoff  155         4.09642    1.10042  73.1%  55.6   40s
%  10662  4750    3.11141   62   33    4.09642    1.10113  73.1%  51.8   45s
%  12711  5917    3.10941  109   23    4.09642    1.10116  73.1%  48.4   50s
%  13886  6444    3.14240   61   36    4.09642    1.10122  73.1%  48.8   55s
%  15645  7321     cutoff   85         4.09642    1.10123  73.1%  48.5   60s
%  17100  8120    2.09942  105    8    4.09642    1.10123  73.1%  49.4   65s
%  18725  8764    2.09942   85    7    4.09642    1.10142  73.1%  49.1   70s
%  20215  9332     cutoff  104         4.09642    1.10167  73.1%  49.7   75s
%  21594  9855    2.09942  142    8    4.09642    1.10242  73.1%  49.2   80s
%  23116 10424    3.10341   90   32    4.09642    1.10304  73.1%  48.8   85s
%  24592 10801    3.10441   79   15    4.09642    1.10470  73.0%  49.1   90s
%  26901 11259    2.14905   53   75    4.09642    1.10849  72.9%  48.6   95s
%  29256 11429    1.11141   35   16    4.09642    1.11141  72.9%  48.6  100s

% Explored 30616 nodes (1500306 simplex iterations) in 102.82 seconds (82.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.09642 4.09842 4.09942 ... 272.511

% Iteration limit reached
% Best objective 4.096416000000e+00, best bound 1.113407066667e+00, gap 72.8200%
% Solution is suboptimal

% Synthesized model in 103.0s:
% Variables
% 	x?22	in[0, 1];
% 	x?38	in[0, 1];
% 	x?76	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?8 + x?38 + x?76 <= 0;
% 	x?22 <= 0;
% end

% Normalized model:
% Variables
% 	x?22	in[0, 1];
% 	x?38	in[0, 1];
% 	x?76	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?38 + x?76 + x?8 <= 0;
% 	x?22 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[8] + x[38] + x[76] <= 0;
constraint x[22] <= 0;
% MiniZincWarning: model inconsistency detected
