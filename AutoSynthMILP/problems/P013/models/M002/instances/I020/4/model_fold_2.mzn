% Solving problem input_P013M002I020_4_2_1357958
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

% Optimize a model with 15865 rows, 11298 columns and 56084 nonzeros
% Model fingerprint: 0x7f3725c1
% Variable types: 6762 continuous, 4536 integer (4536 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2085.9440906
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11369 rows, 11310 columns, 47772 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4548 integer (4536 binary)
% Root relaxation presolved: 9129 rows, 11310 columns, 43292 nonzeros


% Root relaxation: objective 1.051276e+00, 9099 iterations, 0.71 seconds (1.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0   11 2085.94409    1.05128   100%     -    0s
%      0     0    1.05130    0    9 2085.94409    1.05130   100%     -    1s
%      0     0    1.05130    0   11 2085.94409    1.05130   100%     -    1s
%      0     0    1.05130    0   11 2085.94409    1.05130   100%     -    1s
%      0     0    1.05130    0   11 2085.94409    1.05130   100%     -    1s
%      0     0    1.05130    0   11 2085.94409    1.05130   100%     -    1s
% H    0     0                      19.0002513    1.05130  94.5%     -    1s
% H    0     0                       4.1002524    1.05130  74.4%     -    2s
% H    0     0                       3.0012521    1.05130  65.0%     -    2s
%      0     2    1.05130    0   11    3.00125    1.05130  65.0%     -    2s
%     28    13    2.10045   28    8    3.00125    1.08317  63.9%   197    5s
%    179   159    1.30105  176    8    3.00125    1.08317  63.9%   130   10s
% H  208   186                       3.0002521    1.08317  63.9%   157   10s
% H  300   123                       2.0012590    1.08317  45.9%   183   14s
%    303   120     cutoff    8         2.00126    1.10133  45.0%   197   15s
%    556   329    1.10225  161   11    2.00126    1.10135  45.0%   156   20s
%    641   330     cutoff   23         2.00126    1.10136  45.0%   203   25s
%    797   283     cutoff   28         2.00126    1.10138  45.0%   236   30s
%    861   261     cutoff   60         2.00126    1.10138  45.0%   299   35s
%    913   244     cutoff   86         2.00126    1.10138  45.0%   343   40s
%    965   227     cutoff  112         2.00126    1.10138  45.0%   381   45s
%   1052   197     cutoff   24         2.00126    1.10138  45.0%   391   50s
%   1182   154    1.10183   90    3    2.00126    1.10138  45.0%   408   55s
%   1341   101     cutoff   40         2.00126    1.10139  45.0%   401   60s
%   1522    41    1.10145   28    2    2.00126    1.10139  45.0%   391   65s
%   1576    26    1.10157   55    3    2.00126    1.10139  45.0%   416   70s
%   1627    25     cutoff   80         2.00126    1.10139  45.0%   438   75s
%   1681    25     cutoff  107         2.00126    1.10139  45.0%   458   80s
%   1749    24    1.10295  148    3    2.00126    1.10139  45.0%   470   85s
%   1833    26     cutoff   52         2.00126    1.10140  45.0%   482   90s
%   1891    26     cutoff   81         2.00126    1.10140  45.0%   495   95s
%   1945    26     cutoff  108         2.00126    1.10140  45.0%   507  100s
%   2083    27     cutoff   48         2.00126    1.10141  45.0%   502  105s
%   2156    27     cutoff   85         2.00126    1.10141  45.0%   518  110s
%   2423   148     cutoff  149         2.00126    1.10141  45.0%   477  115s
%   3341   939    1.10164   36    1    2.00126    1.10148  45.0%   353  120s
%   3692  1186     cutoff   66         2.00126    1.10148  45.0%   336  125s
%   3748  1186     cutoff   94         2.00126    1.10148  45.0%   345  130s
%   4134  1404    1.10228  138    2    2.00126    1.10149  45.0%   321  135s
%   4748  1851    1.18196  173    4    2.00126    1.10150  45.0%   284  140s
%   5079  2097    1.10227  125    5    2.00126    1.10150  45.0%   272  145s
%   5130  2096     cutoff  150         2.00126    1.10150  45.0%   279  150s
%   5627  2372     cutoff  170         2.00126    1.10150  45.0%   259  155s

% Cutting planes:
%   Zero half: 2

% Explored 5906 nodes (1501562 simplex iterations) in 158.49 seconds (258.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00126 3.00025 3.00125 ... 2085.94

% Iteration limit reached
% Best objective 2.001259000000e+00, best bound 1.101498400871e+00, gap 44.9597%
% Solution is suboptimal

% Synthesized model in 159.6s:
% Variables
% 	position?15	in[1, 80];
% Constraints
% 	position?15 <= 6;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 80];
% Constraints
% 	position?15 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[15] <= 6;
% MiniZincWarning: model inconsistency detected
