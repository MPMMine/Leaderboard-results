% Solving problem input_P003M002I005_10_5_3046568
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

% Optimize a model with 10268 rows, 7280 columns and 37748 nonzeros
% Model fingerprint: 0xccdcd1e2
% Variable types: 4326 continuous, 2954 integer (2954 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 845.0541744
% Presolve removed 2886 rows and 2 columns
% Presolve time: 0.14s
% Presolved: 7382 rows, 7278 columns, 32452 nonzeros
% Extracted 1428 lazy constraints
% Variable types: 4312 continuous, 2966 integer (2954 binary)
% Found heuristic solution: objective 844.0451704
% Root relaxation presolved: 5954 rows, 7278 columns, 29596 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050443e+00, 5846 iterations, 0.22 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0   12  844.04517    1.05044   100%     -    0s
% H    0     0                      28.0004333    1.05044  96.2%     -    0s
% H    0     0                      26.9904333    1.05044  96.1%     -    0s
%      0     0    1.10044    0   21   26.99043    1.10044  95.9%     -    0s
% H    0     0                      16.1004370    1.10044  93.2%     -    0s
%      0     0    1.10044    0   21   16.10044    1.10044  93.2%     -    0s
% H    0     0                       3.0984390    1.10044  64.5%     -    0s
%      0     2    1.10045    0   21    3.09844    1.10045  64.5%     -    0s
% H  494   155                       2.0994400    1.10051  47.6%  19.0    4s
%    541   195    1.10051    2   65    2.09944    1.10051  47.6%  18.3    5s
%   1056   260    1.20166   50   24    2.09944    1.10051  47.6%  12.2   10s
%   1106   262     cutoff   25         2.09944    1.10051  47.6%  39.0   15s
%   1166   246     cutoff   56         2.09944    1.10051  47.6%  66.5   20s
%   1240   216    1.10051   23   57    2.09944    1.10051  47.6%  85.6   25s
%   1328   213    1.11028   53   21    2.09944    1.10051  47.6%   100   30s
%   1528   234    2.00048   47   32    2.09944    1.10090  47.6%   107   35s
%   1744   194     cutoff  122         2.09944    1.10248  47.5%   118   40s
%   1891   157    1.20034   32  128    2.09944    1.20034  42.8%   130   45s
%   1937   144     cutoff   97         2.09944    1.99671  4.89%   142   50s
%   2270   180    2.00201   41   49    2.09944    2.00044  4.72%   131   55s
%   2367   150    2.00045   41   10    2.09944    2.00045  4.72%   138   60s
%   2464   177    2.00065   50   34    2.09944    2.00045  4.72%   146   65s
%   2787   174     cutoff   54         2.09944    2.00591  4.45%   142   70s
%   2871   101     cutoff   38         2.09944    2.00784  4.36%   149   75s

% Cutting planes:
%   Gomory: 1
%   Cover: 39
%   Flow cover: 52
%   GUB cover: 3
%   Zero half: 1
%   Network: 3

% Explored 2976 nodes (472743 simplex iterations) in 79.58 seconds (105.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09944 3.09844 16.1004 ... 845.054

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099440000000e+00, best bound 2.099440000000e+00, gap 0.0000%

% Synthesized model in 80.2s:
% Variables
% 	p?24?2	in[0, 32];
% 	p?7?1	in[0, 32];
% Constraints
% 	p?7?1 + p?24?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?24?2	in[0, 32];
% 	p?7?1	in[0, 32];
% Constraints
% 	p?24?2 + p?7?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..2] of var 0..32: p;
array[1..2] of var 25..443: R;

constraint p[7, 1] + p[24, 2] <= 0;
% MiniZincWarning: model inconsistency detected
