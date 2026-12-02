% Solving problem input_P013M002I013_10_4_1195561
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

% Optimize a model with 10856 rows, 7700 columns and 47228 nonzeros
% Model fingerprint: 0x3b9dbfe0
% Variable types: 4578 continuous, 3122 integer (3122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 7816 rows, 7712 columns, 41620 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3134 integer (3122 binary)
% Found heuristic solution: objective 1524.7026148
% Found heuristic solution: objective 1524.6996592
% Root relaxation presolved: 6304 rows, 7712 columns, 38596 nonzeros


% Root relaxation: objective 1.050600e+00, 7230 iterations, 0.35 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05060    0  115 1524.69966    1.05060   100%     -    0s
%      0     0    1.05060    0  103 1524.69966    1.05060   100%     -    0s
%      0     0    1.05060    0  103 1524.69966    1.05060   100%     -    0s
%      0     0    1.05061    0   39 1524.69966    1.05061   100%     -    0s
%      0     0    1.05061    0   17 1524.69966    1.05061   100%     -    0s
%      0     0    1.05061    0   19 1524.69966    1.05061   100%     -    1s
%      0     0    1.05061    0   21 1524.69966    1.05061   100%     -    1s
%      0     0    1.05061    0   21 1524.69966    1.05061   100%     -    1s
%      0     0    1.05061    0   21 1524.69966    1.05061   100%     -    1s
%      0     0    1.05062    0   21 1524.69966    1.05062   100%     -    1s
%      0     0    1.05065    0   21 1524.69966    1.05065   100%     -    1s
%      0     2    1.05065    0   21 1524.69966    1.05065   100%     -    1s
%      9    11    1.08225    9  156 1524.69966    1.07537   100%   249    5s
% H   26    25                    1524.4946592    1.07537   100%   487    6s
% H   52    51                    1524.2906592    1.07537   100%   249    7s
% H  208   207                    1524.0046592    1.07537   100%  94.5    9s
% H  234   233                    1523.7566592    1.07537   100%  93.8    9s
%    249   250    1.89973  240   42 1523.75666    1.07537   100%  92.2   10s
% H  286   285                    1523.5746592    1.07537   100%  86.3   10s
% H  390   389                    1523.4156592    1.07537   100%  77.5   11s
% H  621   615                      42.0965293    1.07537  97.4%  53.5   13s
% H  624   617                      42.0905293    1.07537  97.4%  53.3   13s
% H  650   642                      42.0835255    1.07537  97.4%  53.7   14s
%    728   695   10.40027  669   31   42.08353    1.07537  97.4%  51.2   15s
% H  754   719                      42.0825255    1.07537  97.4%  49.6   15s
% H  810   690                      12.1015700    1.07537  91.1%  46.7   16s
% H  814   249                       3.9995447    1.07970  73.0%  49.5   16s
%    847   268    1.10146   22   11    3.99954    1.10099  72.5%  76.2   20s
% H  882   265                       2.9995400    1.10099  63.3%   108   24s
%    886   267    2.09954   41   10    2.99954    1.10099  63.3%   112   25s
%    944   282    2.10022   70   12    2.99954    1.10099  63.3%   150   30s
%    996   293    2.10125   96    8    2.99954    1.10099  63.3%   187   35s
%   1073   302    1.10099   16   72    2.99954    1.10099  63.3%   221   40s
%   1121   318    2.09956   28   11    2.99954    1.10100  63.3%   259   45s
%   1193   351    2.09956   64   10    2.99954    1.10100  63.3%   291   50s
%   1281   390    2.09970  108    7    2.99954    1.10100  63.3%   310   55s
%   1375   428    2.09958   44   13    2.99954    1.10100  63.3%   329   60s
% H 1449   268                       2.1005257    1.10100  47.6%   346   64s
%   1457   269    2.09957   85   10    2.10053    1.10100  47.6%   349   65s
% H 1527   284                       2.1005256    1.10100  47.6%   361   68s
%   1579   291     cutoff   29         2.10053    1.10100  47.6%   354   70s
%   1826   316     cutoff   63         2.10053    1.10100  47.6%   335   75s
% H 1867   313                       2.1005254    1.10100  47.6%   333   76s
% H 1887   313                       2.1005253    1.10100  47.6%   331   77s
%   1977   331    2.09965   45    8    2.10053    1.10100  47.6%   326   80s
%   2065   374    2.09969   89   10    2.10053    1.10100  47.6%   336   85s
%   2249   498    1.10100   32   16    2.10053    1.10100  47.6%   328   90s
% H 2350   585                       2.1005253    1.10100  47.6%   316   91s
%   2755   945    1.10578   94    8    2.10053    1.10100  47.6%   272   95s
%   3053  1163    2.09966   55    8    2.10053    1.10100  47.6%   255  100s
%   3397  1366    1.10165   96   10    2.10053    1.10100  47.6%   241  105s
%   3999  1792    1.10291  122    8    2.10053    1.10100  47.6%   210  110s
%   4264  1965    2.09964   98    6    2.10053    1.10100  47.6%   211  115s
%   4591  2126    1.10100   48    4    2.10053    1.10100  47.6%   209  120s
%   5021  2358    2.09959   32    6    2.10053    1.10100  47.6%   198  125s
%   5370  2618    1.30033   38   21    2.10053    1.10106  47.6%   193  130s
%   5626  2799    1.30033  195   10    2.10053    1.10106  47.6%   197  135s
%   6157  3126    1.10243  118   10    2.10053    1.10116  47.6%   187  140s
%   6406  3232    1.10170  115    9    2.10053    1.10126  47.6%   188  145s
%   6937  3413    2.09955   81   11    2.10053    1.10142  47.6%   182  150s
%   7385  3639    2.09959   71    6    2.10053    1.10162  47.6%   177  155s
%   7473  3682    2.10021  115    9    2.10053    1.10162  47.6%   182  160s
%   7930  3840    2.09965   58   10    2.10053    1.10169  47.6%   177  165s
%   8427  4001    2.09977  115    8    2.10053    1.10175  47.5%   173  170s
%   8817  4268    2.09971   77    9    2.10053    1.10178  47.5%   169  175s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 4

% Explored 8848 nodes (1501159 simplex iterations) in 175.33 seconds (255.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10053 2.10053 2.10053 ... 42.0835

% Iteration limit reached
% Best objective 2.100525291667e+00, best bound 1.101801786242e+00, gap 47.5464%
% Solution is suboptimal

% Synthesized model in 175.9s:
% Variables
% 	position?39	in[1, 54];
% 	solution?39	in[1, 27];
% Constraints
% 	-0.291667*position?39 + solution?39 <= 0;
% end

% Normalized model:
% Variables
% 	position?39	in[1, 54];
% 	solution?39	in[1, 27];
% Constraints
% 	-0.291667*position?39 + solution?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint -0.291667*position[39] + solution[39] <= 0;
% MiniZincWarning: model inconsistency detected
