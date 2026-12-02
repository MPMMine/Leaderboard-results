% Solving problem input_P013M002I004_50_5_1159098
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x0751f941
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6992619
% Found heuristic solution: objective 459.7996132
% Found heuristic solution: objective 459.7992655
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.099747e+00, 2319 iterations, 0.15 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  109  459.79927    1.09975   100%     -    0s
%      0     0    1.09975    0   71  459.79927    1.09975   100%     -    0s
%      0     0    1.09975    0   71  459.79927    1.09975   100%     -    0s
%      0     2    1.09975    0   71  459.79927    1.09975   100%     -    0s
% H  130   127                     459.7252655    1.09979   100%  27.9    2s
% H  156   148                     459.6792655    1.09979   100%  25.3    2s
% H  182   174                     459.6132655    1.09979   100%  26.4    3s
% H  208   200                     459.5502655    1.09979   100%  25.8    3s
% H  260   252                     459.5042655    1.09979   100%  25.9    3s
% H  364   336                     459.4562655    1.09981   100%  27.7    4s
%    523   485    2.09983   55   61  459.45627    1.09990   100%  31.4    5s
% H  559   486                     459.4052655    1.09990   100%  47.7    6s
%    614   525    5.09547   47   66  459.40527    1.09990   100%   106   10s
%    706   586    9.09147   93   82  459.40527    1.09990   100%   171   15s
%    843   677    1.10046  162  158  459.40527    1.09990   100%   208   20s
%    969   761    1.10046  225   65  459.40527    1.09990   100%   238   25s
% H  997   752                      25.0999958    1.09990  95.6%   240   25s
%   1149   855    2.09947  315   50   25.10000    1.09990  95.6%   247   30s
% H 1216   874                      25.0981960    1.09990  95.6%   241   30s
% H 1242   868                      24.0982748    1.09990  95.4%   238   31s
% H 1242   847                      24.0958675    1.09990  95.4%   238   31s
% H 1268   846                      22.9981743    1.09990  95.2%   235   31s
% H 1294   842                      21.9999053    1.09990  95.0%   234   32s
% H 1323   841                      20.0008395    1.09990  94.5%   230   32s
% H 1502   930                      17.9992093    1.09990  93.9%   206   34s
%   1528   952   12.09402  506   72   17.99921    1.09990  93.9%   202   35s
% H 1633  1040                      17.0001360    1.09990  93.5%   190   36s
%   1842  1193     cutoff   39        17.00014    1.09990  93.5%   183   40s
% H 1945  1287                      16.9991393    1.09990  93.5%   200   44s
%   1952  1296    8.09719   94   94   16.99914    1.09990  93.5%   201   45s
%   2101  1443    1.10046  169  133   16.99914    1.09990  93.5%   209   50s
%   2352  1692    2.10208  294   62   16.99914    1.09990  93.5%   209   55s
%   2628  1924    8.09247   65   85   16.99914    1.09990  93.5%   210   60s
%   2790  2086   12.09558  146  115   16.99914    1.09990  93.5%   218   65s
%   2932  2227   12.09596  217  119   16.99914    1.09990  93.5%   224   70s
%   3199  2456     cutoff   40        16.99914    1.09990  93.5%   223   75s
%   3357  2614    5.09547  119   66   16.99914    1.09990  93.5%   231   80s
%   3563  2820   13.09522  222  120   16.99914    1.09990  93.5%   239   85s
%   3833  3088   12.09145  357  116   16.99914    1.09990  93.5%   240   90s
%   4250  3470     cutoff   34        16.99914    1.09990  93.5%   231   95s
%   4432  3644    6.09447  125   69   16.99914    1.09990  93.5%   237  100s
%   4644  3856    7.09347  231   77   16.99914    1.09990  93.5%   239  105s
%   4864  4075   13.09045  341  124   16.99914    1.09990  93.5%   240  110s
%   5196  4390    1.99947  509   50   16.99914    1.09990  93.5%   236  115s
%   5484  4604    7.09621  106   62   16.99914    1.09993  93.5%   235  120s
%   5808  4849    2.09846  107   52   16.99914    1.09995  93.5%   233  125s
%   6074  5114    5.09547  240   65   16.99914    1.09995  93.5%   235  130s
%   6440  5424    8.09247   81   82   16.99914    1.09995  93.5%   231  135s

% Cutting planes:
%   MIR: 1

% Explored 6483 nodes (1500078 simplex iterations) in 135.60 seconds (161.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.9991 17.0001 17.9992 ... 25.1

% Iteration limit reached
% Best objective 1.699913926471e+01, best bound 1.099949370884e+00, gap 93.5294%
% Solution is suboptimal

% Synthesized model in 135.8s:
% Variables
% 	position?1	in[1, 16];
% 	position?12	in[1, 16];
% 	position?15	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	-30.5427*position?1 + 8.43822*position?4 + position?5 + -1.27022*position?6 + -58.162*position?7 + -2.78888*position?8 + 30.7998*position?9 + -7.79844*position?12 + 54.9449*position?15 + solution?2 + 2.26271*solution?3 + 4.08603*solution?5 + 4.27603*solution?8 + 1.79295*solution?10 + -1.36645*solution?12 + -2.61624*solution?14 <= 482.119;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?12	in[1, 16];
% 	position?15	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	-30.5427*position?1 + -7.79844*position?12 + 54.9449*position?15 + 8.43822*position?4 + position?5 + -1.27022*position?6 + -58.162*position?7 + -2.78888*position?8 + 30.7998*position?9 + 1.79295*solution?10 + -1.36645*solution?12 + -2.61624*solution?14 + solution?2 + 2.26271*solution?3 + 4.08603*solution?5 + 4.27603*solution?8 <= 482.119;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -30.5427*position[1] + 8.43822*position[4] + position[5] + -1.27022*position[6] + -58.162*position[7] + -2.78888*position[8] + 30.7998*position[9] + -7.79844*position[12] + 54.9449*position[15] + solution[2] + 2.26271*solution[3] + 4.08603*solution[5] + 4.27603*solution[8] + 1.79295*solution[10] + -1.36645*solution[12] + -2.61624*solution[14] <= 482.119;
% MiniZincWarning: model inconsistency detected
