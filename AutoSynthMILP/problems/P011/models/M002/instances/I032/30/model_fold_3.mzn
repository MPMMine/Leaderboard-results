% Solving problem input_P011M002I032_30_3_230724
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

% Optimize a model with 1934 rows, 1260 columns and 11100 nonzeros
% Model fingerprint: 0x22b4f8ac
% Variable types: 630 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1514 rows, 1260 columns, 10666 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 208.6992015
% Found heuristic solution: objective 207.7992066
% Root relaxation presolved: 1318 rows, 1260 columns, 10274 nonzeros


% Root relaxation: objective 1.099957e+00, 1194 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0  154  207.79921    1.09996  99.5%     -    0s
%      0     0    1.09996    0   55  207.79921    1.09996  99.5%     -    0s
%      0     0    1.10003    0   53  207.79921    1.10003  99.5%     -    0s
%      0     2    1.10003    0   53  207.79921    1.10003  99.5%     -    0s
% H    1     1                     207.7092066    1.10003  99.5%  47.0    0s
%    928   635    1.11905   71   70  207.70921    1.10011  99.5%  47.1    5s
% H  943   582                      13.0992213    1.10011  91.6%  47.7    5s
% H 1271   724                      12.0992215    1.10011  90.9%  41.6    5s
% H 1298   702                      11.9972490    1.10011  90.8%  40.8    5s
% H 1325   588                       9.9993200    1.10014  89.0%  40.2    5s
% H 1740   793                       9.9992721    1.10018  89.0%  38.5    7s
%   2272  1252    6.00022  156   30    9.99927    1.10021  89.0%  36.5   10s
%   5901  3239    2.10325  138   34    9.99927    1.10425  89.0%  20.0   15s
%   9486  5001    9.10121  163   51    9.99927    1.10671  88.9%  15.7   20s
%  13544  7347    7.10417  109   52    9.99927    1.10870  88.9%  13.7   25s
%  17188  9247    8.11922  164   34    9.99927    1.11006  88.9%  13.0   30s
%  20468 11156    9.10803  123   54    9.99927    1.11289  88.9%  12.5   35s
% H23396 11845                       9.1014740    1.12261  87.7%  12.1   38s
% H24197 12135                       9.0996420    1.12525  87.6%  12.0   39s
%  24283 12195    7.20566  140   50    9.09964    1.12527  87.6%  12.0   40s
%  29456 14897    4.99831   55   31    9.09964    1.99821  78.0%  11.3   45s
%  35411 18941    6.09119   89   38    9.09964    1.99821  78.0%  10.8   50s
%  41674 23066    3.99622   60   29    9.09964    1.99821  78.0%  10.4   55s
%  47536 27013    2.01579  111   64    9.09964    1.99921  78.0%  10.1   60s
%  53059 30658    2.00862   90   45    9.09964    1.99921  78.0%  10.0   65s
%  57033 33305    4.93919  113   56    9.09964    1.99921  78.0%  10.4   70s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (628774 simplex iterations) in 73.23 seconds (57.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09964 9.10147 9.99927 ... 208.699

% Node limit reached
% Best objective 9.099642000000e+00, best bound 1.999210000000e+00, gap 78.0298%
% Solution is suboptimal

% Synthesized model in 73.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?5	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	58*box?1 + -93*box?2 + -107*box?5 + 51*box?9 + 26*box?12 + -14*box?13 + 90*box?14 <= 0;
% 	-2*box?10 + box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?5	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	58*box?1 + 26*box?12 + -14*box?13 + 90*box?14 + -93*box?2 + -107*box?5 + 51*box?9 <= 0;
% 	-2*box?10 + box?11 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint 58*box[1] + -93*box[2] + -107*box[5] + 51*box[9] + 26*box[12] + -14*box[13] + 90*box[14] <= 0;
constraint -2*box[10] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
