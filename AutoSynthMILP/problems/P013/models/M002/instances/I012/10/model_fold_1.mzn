% Solving problem input_P013M002I012_10_1_1387002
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

% Optimize a model with 9680 rows, 6860 columns and 42044 nonzeros
% Model fingerprint: 0x87a2c181
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1286.0112024
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 6976 rows, 6872 columns, 37060 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5632 rows, 6872 columns, 34372 nonzeros


% Root relaxation: objective 1.050435e+00, 8396 iterations, 0.61 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05043    0   12 1286.01120    1.05043   100%     -    0s
% H    0     0                       8.0003542    1.05043  86.9%     -    0s
%      0     0    1.05043    0   14    8.00035    1.05043  86.9%     -    1s
%      0     0    1.05044    0   16    8.00035    1.05044  86.9%     -    1s
%      0     0    1.09469    0   99    8.00035    1.09469  86.3%     -    1s
%      0     0    1.09469    0  103    8.00035    1.09469  86.3%     -    1s
%      0     0    1.09994    0   94    8.00035    1.09994  86.3%     -    1s
%      0     0    1.09994    0   95    8.00035    1.09994  86.3%     -    2s
%      0     0    1.09994    0   94    8.00035    1.09994  86.3%     -    2s
%      0     0    1.10000    0   94    8.00035    1.10000  86.3%     -    2s
%      0     0    1.10000    0   98    8.00035    1.10000  86.3%     -    2s
%      0     0    1.10000    0   98    8.00035    1.10000  86.3%     -    2s
% H    0     0                       3.0003568    1.10001  63.3%     -    3s
%      0     2    1.10042    0   98    3.00036    1.10042  63.3%     -    3s
%     25    26    1.10042   25   98    3.00036    1.10042  63.3%   5.9    5s
%    108   102    1.10121  108    6    3.00036    1.10042  63.3%   6.0   10s
%    187   147    1.10135  187  107    3.00036    1.10042  63.3%   7.8   15s
%    304   248    2.10100  302   85    3.00036    1.10042  63.3%  13.0   20s
%    377   259     cutoff   55         3.00036    1.10042  63.3%   113   25s
% H  440   269                       2.1003583    1.10042  47.6%   114   26s
%    523   322    1.10042   82  119    2.10036    1.10042  47.6%   126   30s
%    617   405    1.11572  151   95    2.10036    1.10042  47.6%   108   35s
%    632   407    1.10054   16  145    2.10036    1.10054  47.6%   150   40s
%    653   399     cutoff   26         2.10036    1.10054  47.6%   212   45s
%    672   395    1.10054   36  147    2.10036    1.10054  47.6%   252   50s
% H  688   368                       2.1003572    1.10054  47.6%   282   54s
%    693   368     cutoff   46         2.10036    1.10054  47.6%   294   55s
%    715   362    1.99952   57   67    2.10036    1.10054  47.6%   346   60s
%    741   360    2.10012   71   16    2.10036    1.10054  47.6%   394   65s
%    781   365    2.09936   91    7    2.10036    1.10054  47.6%   421   70s
%    821   372    2.09936  111    7    2.10036    1.10054  47.6%   445   75s
%    871   380    2.09937  136    9    2.10036    1.10054  47.6%   469   80s
%    923   389    2.09938  162   11    2.10036    1.10054  47.6%   485   85s
%    990   392    2.09936   78    5    2.10036    1.10054  47.6%   487   90s
%   1040   401    2.09936  103    3    2.10036    1.10054  47.6%   504   95s
%   1090   409    2.09936  128   11    2.10036    1.10054  47.6%   519  100s
%   1164   422    2.09936  165   11    2.10036    1.10054  47.6%   535  105s
%   1263   427    2.00078   97   55    2.10036    1.10054  47.6%   535  110s
%   1374   444    2.09936  109   12    2.10036    1.10055  47.6%   536  115s
%   1474   459    2.10011  160   10    2.10036    1.10055  47.6%   535  120s
%   1598   456    2.09936  101   12    2.10036    1.10058  47.6%   526  125s
%   1674   467    2.09949  140    9    2.10036    1.10058  47.6%   533  130s
%   1778   472    2.09936   95   11    2.10036    1.10059  47.6%   534  135s
%   1924   502    1.60036   86   13    2.10036    1.10059  47.6%   524  140s
%   2028   568    2.09936  138   12    2.10036    1.10059  47.6%   524  145s
%   2209   688    1.11546  164    9    2.10036    1.10060  47.6%   499  150s
%   2357   797    2.09973  170    8    2.10036    1.10063  47.6%   478  155s
%   2544   854    2.09940  116    6    2.10036    1.10066  47.6%   460  160s
%   2787  1016    1.60036  139   13    2.10036    1.10066  47.6%   434  165s
%   3003  1117    2.03339  130    6    2.10036    1.10075  47.6%   411  170s
%   3306  1272    1.60048  112   11    2.10036    1.10088  47.6%   383  175s
%   3452  1326    2.09973  154    8    2.10036    1.10088  47.6%   379  180s
%   3698  1453    1.10112  116    4    2.10036    1.10088  47.6%   361  185s
%   3922  1535    1.10148  121   11    2.10036    1.10088  47.6%   344  190s
%   4180  1644    1.60044  131   13    2.10036    1.10088  47.6%   332  195s
%   4506  1737    1.10146  142    8    2.10036    1.10106  47.6%   313  200s
%   4824  1831    2.09991  166    7    2.10036    1.10124  47.6%   301  205s

% Cutting planes:
%   Gomory: 1
%   Cover: 73
%   Flow cover: 2
%   GUB cover: 1
%   Zero half: 2

% Explored 5105 nodes (1500002 simplex iterations) in 209.83 seconds (239.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10036 2.10036 3.00036 ... 1286.01

% Iteration limit reached
% Best objective 2.100357232558e+00, best bound 1.101332740352e+00, gap 47.5645%
% Solution is suboptimal

% Synthesized model in 210.5s:
% Variables
% 	position?41	in[1, 48];
% 	solution?16	in[1, 24];
% Constraints
% 	-0.232558*position?41 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?41	in[1, 48];
% 	solution?16	in[1, 24];
% Constraints
% 	-0.232558*position?41 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -0.232558*position[41] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
