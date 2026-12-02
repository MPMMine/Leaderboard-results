% Solving problem input_P012M001I003_10_3_665938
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

% Optimize a model with 13404 rows, 9520 columns and 42318 nonzeros
% Model fingerprint: 0xac090fbb
% Variable types: 5670 continuous, 3850 integer (3850 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1065.0308002
% Presolve removed 5266 rows and 1486 columns
% Presolve time: 0.17s
% Presolved: 8138 rows, 8034 columns, 35358 nonzeros
% Extracted 1876 lazy constraints
% Variable types: 4172 continuous, 3862 integer (3850 binary)
% Found heuristic solution: objective 986.2854493
% Root relaxation presolved: 6262 rows, 8034 columns, 31606 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050921e+00, 2991 iterations, 0.09 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05092    0   15  986.28545    1.05092   100%     -    0s
% H    0     0                      12.0008837    1.05092  91.2%     -    0s
% H    0     0                      11.9918795    1.05092  91.2%     -    0s
%      0     0    1.10089    0   18   11.99188    1.10089  90.8%     -    0s
%      0     0    1.10089    0   10   11.99188    1.10089  90.8%     -    0s
%      0     0    1.10089    0   10   11.99188    1.10089  90.8%     -    0s
% H    0     0                       5.1008850    1.10089  78.4%     -    0s
%      0     2    1.10089    0    8    5.10089    1.10089  78.4%     -    0s
% H    1     1                       5.0968850    1.10089  78.4%   0.0    0s
%     76    70    1.33689   65  298    5.09688    1.10095  78.4%  82.0    5s
%    542   435    2.30169  315   75    5.09688    1.10139  78.4%  31.4   10s
% H  583   448                       4.1008860    1.10139  73.1%  30.1   11s
% H  591   431                       4.0998860    1.10139  73.1%  35.4   12s
%    630   456    1.10179   34   72    4.09989    1.10139  73.1%  35.8   15s
% H  652   442                       4.0978860    1.10139  73.1%  36.0   16s
% H  688   434                       3.0988870    1.10179  64.4%  41.2   19s
%    716   428     cutoff   33         3.09889    1.10179  64.4%  48.5   20s
%    859   381    1.22824  106  160    3.09889    1.10179  64.4%   131   25s
%   1116   295     cutoff  279         3.09889    1.10179  64.4%   191   30s
%   1288   237     cutoff  367         3.09889    1.10179  64.4%   231   35s
%   1557   148     cutoff  508         3.09889    1.10179  64.4%   261   40s
%   1847    88    1.43409  664  147    3.09889    1.10179  64.4%   275   45s
%   1985    90    1.22299   53  163    3.09889    1.10179  64.4%   277   50s
%   2098    90    1.22299  112  155    3.09889    1.10179  64.4%   303   55s
%   2229    89     cutoff  177         3.09889    1.10179  64.4%   332   60s
%   2391    90    1.22299  259  161    3.09889    1.10179  64.4%   357   65s
%   2545    90    1.22299  336  153    3.09889    1.10179  64.4%   375   70s
%   2697    90    1.22307  425   79    3.09889    1.10179  64.4%   383   75s
%   2920    90    1.23415  552  131    3.09889    1.10179  64.4%   381   80s
%   2990    86    1.21078   54  147    3.09889    1.10180  64.4%   387   85s
%   3159    89    1.21199  177   36    3.09889    1.10180  64.4%   392   90s
%   3372    88     cutoff  310         3.09889    1.10180  64.4%   407   95s
%   3489   152    1.22299  121  150    3.09889    1.10180  64.4%   405  100s
%   3833   404    1.22299  465  151    3.09889    1.10180  64.4%   374  105s
%   4143   694    1.22299  261  151    3.09889    1.10180  64.4%   352  110s
%   4482  1007    1.22299  295  155    3.09889    1.10180  64.4%   331  115s

% Cutting planes:
%   Gomory: 1
%   MIR: 3
%   Flow cover: 2

% Explored 4597 nodes (1500689 simplex iterations) in 116.55 seconds (130.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09889 4.09789 4.09989 ... 1065.03

% Iteration limit reached
% Best objective 3.098887000000e+00, best bound 1.101797094003e+00, gap 64.4454%
% Solution is suboptimal

% Synthesized model in 117.3s:
% Variables
% 	x?1510	in[0, 1];
% 	x?2311	in[0, 1];
% 	x?42	in[0, 1];
% Constraints
% 	x?42 + x?1510 + x?2311 <= 0;
% end

% Normalized model:
% Variables
% 	x?1510	in[0, 1];
% 	x?2311	in[0, 1];
% 	x?42	in[0, 1];
% Constraints
% 	x?1510 + x?2311 + x?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2503] of set of 0..52: shifts;
array[1..2503] of var 0..1: x;
var 15..19: tot_shifts;

constraint x[42] + x[1510] + x[2311] <= 0;
% MiniZincWarning: model inconsistency detected
