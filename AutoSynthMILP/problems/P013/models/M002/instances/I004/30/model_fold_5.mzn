% Solving problem input_P013M002I004_30_5_928825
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0x7e030263
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992317
% Found heuristic solution: objective 459.7992329
% Found heuristic solution: objective 459.7992325
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.099697e+00, 2762 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0  107  459.79923    1.09970   100%     -    0s
%      0     0    1.09974    0   68  459.79923    1.09974   100%     -    0s
%      0     0    1.09975    0   66  459.79923    1.09975   100%     -    0s
%      0     0    1.09977    0   66  459.79923    1.09977   100%     -    0s
% H    0     0                     459.7452325    1.09977   100%     -    0s
%      0     2    1.09977    0   66  459.74523    1.09977   100%     -    0s
% H   11    11                      17.9994763    1.09977  93.9%  27.9    0s
%    312   295    3.10221  184   86   17.99948    1.09990  93.9%  30.8    5s
% H  531   484                      10.9997660    1.09990  90.0%  24.0    7s
% H  591   488                      10.9996136    1.09990  90.0%  51.2   10s
%    723   548    6.09644  112   69   10.99961    1.09990  90.0%   109   15s
%   1175   794   10.09786  340   64   10.99961    1.09990  90.0%   106   20s
% H 1294   755                      10.9994909    1.09990  90.0%  98.9   20s
% H 1402   782                      10.9984957    1.09990  90.0%   122   23s
% H 1429   743                       9.9997786    1.09990  89.0%   121   24s
%   1483   771    2.09947  127   30    9.99978    1.09990  89.0%   122   25s
% H 1526   778                       9.9995262    1.09990  89.0%   120   25s
%   1738   895    7.09347   97   57    9.99953    1.09990  89.0%   130   30s
% H 1916  1018                       8.9998564    1.09990  87.8%   137   33s
%   1968  1068    1.10076  217  142    8.99986    1.09990  87.8%   137   35s
% H 1975  1067                       8.9994747    1.09990  87.8%   137   36s
% H 2098  1168                       8.0994620    1.09990  86.4%   136   38s
% H 2105  1174                       8.0994614    1.09990  86.4%   136   39s
%   2191  1249    2.09946  337   30    8.09946    1.09990  86.4%   133   40s
% H 2294  1269                       7.9994712    1.09990  86.3%   134   41s
%   2511  1463    3.10058  166   43    7.99947    1.09990  86.3%   141   45s
%   2841  1679    7.09843   96   61    7.99947    1.09990  86.3%   146   50s
%   3137  1894    2.10230  123   31    7.99947    1.09990  86.3%   148   55s
%   3431  2107     cutoff  155         7.99947    1.09990  86.3%   151   60s
%   3843  2440     cutoff   53         7.99947    1.09990  86.3%   148   65s
%   4156  2711    7.09745  218   60    7.99947    1.09990  86.3%   152   70s
%   4855  3242    1.10003   34   33    7.99947    1.09990  86.3%   134   75s
%   5540  3860    2.95724  204  146    7.99947    1.09990  86.3%   121   80s
%   6318  4511     cutoff   72         7.99947    1.09990  86.3%   112   85s
%   7162  5160    6.99659   45   98    7.99947    1.09993  86.3%   103   90s
%   8240  5966    2.12888   60  133    7.99947    1.10004  86.2%  93.1   95s
%   9090  6518    1.10046   90  145    7.99947    1.10018  86.2%  88.4  100s
% H 9117  6429                       7.8975545    1.10018  86.1%  88.2  100s
% H 9825  7018                       7.8975115    1.10030  86.1%  83.7  104s
%  10048  7066    7.09657   88   37    7.89751    1.10033  86.1%  82.6  105s
%  10879  7693    1.10041   27  201    7.89751    1.10036  86.1%  78.9  110s
%  11858  8454    6.99851   98   76    7.89751    1.10041  86.1%  74.0  115s
%  12895  9233    4.99871  109   68    7.89751    1.10041  86.1%  70.6  120s
% H12982  8017                       6.9994839    1.10041  84.3%  70.3  120s
%  13578  8476    2.10042   84  124    6.99948    1.10041  84.3%  69.6  125s
%  14227  8942    2.09979   67   34    6.99948    1.10041  84.3%  68.3  130s
% H14607  9217                       6.9994655    1.10041  84.3%  67.2  132s
% H14686  9256                       6.9984655    1.10041  84.3%  67.1  133s
%  14909  9420    2.10044   97   48    6.99847    1.10041  84.3%  67.1  135s
% H15344  9174                       6.0994679    1.10041  82.0%  66.1  137s
%  15658  9394    3.41022   91  147    6.09947    1.10041  82.0%  66.0  140s
%  16022  9678    3.31251   64  158    6.09947    1.10041  82.0%  65.7  145s
%  16535 10029     cutoff   64         6.09947    1.10041  82.0%  64.7  150s
%  17123 10451    3.40271  131  150    6.09947    1.10041  82.0%  64.0  155s
%  17514 10739    6.09441   64   51    6.09947    1.10042  82.0%  63.5  160s
%  18242 11046    2.09846   54   32    6.09947    1.10042  82.0%  63.4  165s
%  18934 11564    6.09874  150   56    6.09947    1.10042  82.0%  63.2  170s
%  19994 12328    3.58054  167  148    6.09947    1.10042  82.0%  61.9  175s
%  20988 13054    3.10089  211   85    6.09947    1.10042  82.0%  60.7  180s
%  21790 13676     cutoff  147         6.09947    1.10043  82.0%  60.3  185s
%  23183 14704    2.09912   34   35    6.09947    1.10044  82.0%  58.6  190s
%  24135 15344    3.59991   77  185    6.09947    1.10046  82.0%  58.3  195s
%  25369 16217    2.10046  121  104    6.09947    1.10046  82.0%  57.1  200s
%  26291 16827    3.09746   63   36    6.09947    1.10046  82.0%  56.6  205s
% H26531 17019                       6.0994675    1.10046  82.0%  56.4  206s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Network: 1

% Explored 26539 nodes (1500048 simplex iterations) in 206.08 seconds (198.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09947 6.09947 6.99847 ... 8.99947

% Iteration limit reached
% Best objective 6.099467462687e+00, best bound 1.100461413315e+00, gap 81.9581%
% Solution is suboptimal

% Synthesized model in 206.3s:
% Variables
% 	position?13	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?5	in[1, 8];
% Constraints
% 	1.52239*position?5 + -1.16418*position?6 + solution?3 + -2.77612*solution?14 <= 0;
% 	-1.5*position?13 + 3.5*solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?5	in[1, 8];
% Constraints
% 	1.52239*position?5 + -1.16418*position?6 + -2.77612*solution?14 + solution?3 <= 0;
% 	-1.5*position?13 + 3.5*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint 1.52239*position[5] + -1.16418*position[6] + solution[3] + -2.77612*solution[14] <= 0;
constraint -1.5*position[13] + 3.5*solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
