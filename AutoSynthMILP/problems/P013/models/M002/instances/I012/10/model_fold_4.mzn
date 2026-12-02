% Solving problem input_P013M002I012_10_4_1387002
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
% Model fingerprint: 0x7961ec75
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1262.8905141
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6976 rows, 6872 columns, 37060 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5632 rows, 6872 columns, 34372 nonzeros


% Root relaxation: objective 1.050428e+00, 6818 iterations, 0.36 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05043    0   35 1262.89051    1.05043   100%     -    0s
%      0     0    1.05043    0   27 1262.89051    1.05043   100%     -    0s
%      0     0    1.06492    0  123 1262.89051    1.06492   100%     -    0s
%      0     0    1.10047    0   12 1262.89051    1.10047   100%     -    0s
%      0     0    1.10051    0   13 1262.89051    1.10051   100%     -    1s
%      0     0    1.10051    0   11 1262.89051    1.10051   100%     -    1s
%      0     0    1.10051    0   13 1262.89051    1.10051   100%     -    1s
%      0     0    1.10051    0   13 1262.89051    1.10051   100%     -    1s
% H    0     0                       9.1003547    1.10051  87.9%     -    1s
% H    0     0                       7.0993573    1.10051  84.5%     -    1s
%      0     2    1.10051    0   13    7.09936    1.10051  84.5%     -    1s
% H   37    37                       4.1003574    1.10054  73.2%  10.5    2s
% H   54    54                       3.1003575    1.10054  64.5%   8.8    2s
% H  108   105                       3.1003570    1.10054  64.5%  43.4    3s
%    143   127    2.10082  123  111    3.10036    1.10054  64.5%   126    5s
% H  300   200                       2.9993750    1.10059  63.3%   128    7s
%    417   306    2.09936   36   12    2.99938    1.10061  63.3%   162   10s
% H  567   424                       2.9993740    1.10061  63.3%   176   12s
%    579   434    1.10061   11   19    2.99937    1.10061  63.3%   184   15s
%    655   482     cutoff   49         2.99937    1.10061  63.3%   265   20s
%    715   491    2.10141   83    6    2.99937    1.10061  63.3%   294   25s
% H  785   484                       2.9993565    1.10061  63.3%   309   28s
%    807   488    2.10092  129    8    2.99936    1.10061  63.3%   315   30s
% H  882   463                       2.1003575    1.10061  47.6%   351   35s
%    962   476    2.09953   84    9    2.10036    1.10061  47.6%   374   40s
%   1062   480    2.09936   28   11    2.10036    1.10061  47.6%   386   45s
%   1158   500    2.09936   76   12    2.10036    1.10061  47.6%   420   50s
%   1254   520    2.09936   36    9    2.10036    1.10061  47.6%   437   55s
%   1341   538    2.09951   81    6    2.10036    1.10061  47.6%   459   60s
%   1450   553    2.09938   41   11    2.10036    1.10061  47.6%   467   65s
%   1554   567    2.09944   93   11    2.10036    1.10061  47.6%   479   70s
%   1673   573    1.10080   22    5    2.10036    1.10061  47.6%   475   75s
%   1743   581    1.10131   60  121    2.10036    1.10061  47.6%   485   80s
%   1817   627    2.09936   98   12    2.10036    1.10061  47.6%   492   85s
%   1909   670    2.09936   35   11    2.10036    1.10061  47.6%   494   90s
%   1985   692    1.10417   74    7    2.10036    1.10061  47.6%   495   95s
%   2152   777     cutoff   36         2.10036    1.10061  47.6%   466  100s
%   2328   890    1.55036   30   13    2.10036    1.10065  47.6%   439  105s
%   2447   933    2.09936   38    7    2.10036    1.10067  47.6%   438  110s
%   2540  1011    2.09936   84   11    2.10036    1.10067  47.6%   453  115s
%   2760  1143    2.09936   40   12    2.10036    1.10073  47.6%   428  120s
%   2958  1249    1.60036   97   13    2.10036    1.10074  47.6%   412  125s
%   3142  1316    2.07482  108   99    2.10036    1.10075  47.6%   398  130s
%   3385  1460    2.09936   72   11    2.10036    1.10077  47.6%   380  135s
%   3536  1529    2.10036   83    4    2.10036    1.10089  47.6%   373  140s
%   3791  1672    2.09947   76    7    2.10036    1.10089  47.6%   358  145s
%   4001  1751    2.09978   78    7    2.10036    1.10092  47.6%   345  150s
%   4302  1885     cutoff  103         2.10036    1.10093  47.6%   327  155s
%   4516  1934    2.00045   35   11    2.10036    1.10101  47.6%   322  160s

% Cutting planes:
%   Cover: 62
%   Flow cover: 1
%   Zero half: 4

% Explored 4740 nodes (1500820 simplex iterations) in 164.91 seconds (207.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10036 2.99936 2.99937 ... 1262.89

% Iteration limit reached
% Best objective 2.100357473684e+00, best bound 1.101167377548e+00, gap 47.5724%
% Solution is suboptimal

% Synthesized model in 165.4s:
% Variables
% 	solution?5	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	-0.473684*solution?5 + solution?8 <= 0;
% end

% Normalized model:
% Variables
% 	solution?5	in[1, 24];
% 	solution?8	in[1, 24];
% Constraints
% 	-0.473684*solution?5 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -0.473684*solution[5] + solution[8] <= 0;
% MiniZincWarning: model inconsistency detected
