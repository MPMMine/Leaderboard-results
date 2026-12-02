% Solving problem input_P013M002I016_10_1_1265231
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

% Optimize a model with 12816 rows, 9100 columns and 55868 nonzeros
% Model fingerprint: 0x109e58a7
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 9216 rows, 9112 columns, 49220 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 1804.7208021
% Found heuristic solution: objective 1804.6998410
% Root relaxation presolved: 7424 rows, 9112 columns, 45636 nonzeros


% Root relaxation: objective 1.050874e+00, 8434 iterations, 0.68 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05087    0   24 1804.69984    1.05087   100%     -    1s
%      0     0    1.05087    0   23 1804.69984    1.05087   100%     -    1s
%      0     0    1.05088    0   14 1804.69984    1.05088   100%     -    1s
%      0     0    1.05088    0   16 1804.69984    1.05088   100%     -    1s
%      0     0    1.05088    0   18 1804.69984    1.05088   100%     -    1s
%      0     0    1.05090    0   18 1804.69984    1.05090   100%     -    1s
% H    0     0                      29.9978117    1.05090  96.5%     -    1s
%      0     2    1.05090    0   18   29.99781    1.05090  96.5%     -    2s
%     32    34    1.10099   32  120   29.99781    1.07540  96.4%  51.4    5s
%     87    89    1.10106   85  153   29.99781    1.07540  96.4%   125   10s
%    253   253    2.10115  240   81   29.99781    1.07540  96.4%   121   15s
% H  300   208                       2.1008052    1.07540  48.8%   105   16s
%    406   214     cutoff   21         2.10081    1.10097  47.6%   146   20s
%    426   195     cutoff   51         2.10081    1.10165  47.6%   328   25s
% H  591   290                       2.1008052    1.10165  47.6%   267   29s
%    606   305    1.10181  167   96    2.10081    1.10165  47.6%   266   30s
%    666   349    2.09981   22    3    2.10081    1.10165  47.6%   272   35s
%    698   356    2.09981   38    3    2.10081    1.10165  47.6%   296   40s
%    735   362    1.10165   57    6    2.10081    1.10165  47.6%   323   45s
%    816   348    2.09981   23    9    2.10081    1.10165  47.6%   317   50s
%    854   356    2.09981   42    7    2.10081    1.10165  47.6%   356   55s
%    888   364    2.09981   59   12    2.10081    1.10165  47.6%   387   60s
%    929   362    2.09983   34   12    2.10081    1.10165  47.6%   410   65s
%    973   369    2.09984   56   12    2.10081    1.10165  47.6%   431   70s
%   1012   376    1.10184   76   13    2.10081    1.10165  47.6%   444   75s
%   1058   377    2.10023  100    9    2.10081    1.10165  47.6%   460   80s
%   1087   373     cutoff  115         2.10081    1.10165  47.6%   504   85s
%   1127   369    1.10189  136   12    2.10081    1.10165  47.6%   529   90s
%   1215   365    2.10018  189   12    2.10081    1.10165  47.6%   518   95s
%   1268   367    2.09981   41    9    2.10081    1.10165  47.6%   533  100s
%   1312   376    2.09981   63    9    2.10081    1.10165  47.6%   548  105s
%   1362   387    2.09981   88    7    2.10081    1.10165  47.6%   564  110s
%   1400   393    1.20075  107   16    2.10081    1.10165  47.6%   577  115s
%   1469   393    2.09984   32   14    2.10081    1.10165  47.6%   583  120s
%   1505   399    2.09981   50    5    2.10081    1.10165  47.6%   604  125s
%   1542   405    1.10165   69    9    2.10081    1.10165  47.6%   618  130s
%   1583   412    2.09985   89   12    2.10081    1.10165  47.6%   630  135s
%   1627   419    2.09985  111    9    2.10081    1.10165  47.6%   637  140s
%   1674   422    2.09986  137   12    2.10081    1.10165  47.6%   641  145s
%   1724   438    2.09984   36   14    2.10081    1.10165  47.6%   648  150s
%   1774   463    2.09984   61   13    2.10081    1.10165  47.6%   658  155s
%   1822   487    1.10174   86    9    2.10081    1.10165  47.6%   670  160s
%   1872   511    2.09986  111   13    2.10081    1.10165  47.6%   675  165s
%   1908   529    2.09990  129   13    2.10081    1.10165  47.6%   679  170s
%   1962   546    2.09983   37   13    2.10081    1.10165  47.6%   682  175s
%   2011   572    1.10184   62   13    2.10081    1.10165  47.6%   685  180s
%   2055   591     cutoff   84         2.10081    1.10165  47.6%   694  185s
%   2079   595     cutoff   97         2.10081    1.10165  47.6%   711  190s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 2086 nodes (1505966 simplex iterations) in 191.46 seconds (269.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10081 2.10081 29.9978 ... 1804.72

% Iteration limit reached
% Best objective 2.100805158730e+00, best bound 1.101645719793e+00, gap 47.5608%
% Solution is suboptimal

% Synthesized model in 192.4s:
% Variables
% 	position?55	in[1, 64];
% 	solution?49	in[1, 32];
% Constraints
% 	-0.15873*position?55 + solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	position?55	in[1, 64];
% 	solution?49	in[1, 32];
% Constraints
% 	-0.15873*position?55 + solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint -0.15873*position[55] + solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
