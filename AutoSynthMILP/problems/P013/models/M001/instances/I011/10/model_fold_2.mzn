% Solving problem input_P013M001I011_10_2_918057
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

% Optimize a model with 4780 rows, 3360 columns and 20444 nonzeros
% Model fingerprint: 0xeb6f1a99
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3464 rows, 3360 columns, 19128 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Found heuristic solution: objective 656.7204324
% Found heuristic solution: objective 656.6994428
% Root relaxation presolved: 2820 rows, 3360 columns, 17840 nonzeros


% Root relaxation: objective 1.049850e+00, 5634 iterations, 0.25 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   16  656.69944    1.04985   100%     -    0s
%      0     0    1.04990    0   18  656.69944    1.04990   100%     -    0s
% H    0     0                     656.1134428    1.04990   100%     -    0s
%      0     0    1.04990    0   20  656.11344    1.04990   100%     -    0s
%      0     0    1.04994    0   16  656.11344    1.04994   100%     -    0s
%      0     0    1.04997    0   18  656.11344    1.04997   100%     -    0s
%      0     0    1.04998    0   20  656.11344    1.04998   100%     -    0s
%      0     0    1.05002    0   18  656.11344    1.05002   100%     -    0s
%      0     0    1.05002    0   18  656.11344    1.05002   100%     -    0s
%      0     0    1.05002    0   19  656.11344    1.05002   100%     -    0s
%      0     0    1.05002    0   21  656.11344    1.05002   100%     -    0s
%      0     0    1.05002    0   21  656.11344    1.05002   100%     -    0s
%      0     2    1.05002    0   21  656.11344    1.05002   100%     -    0s
% H    8     8                     176.0996577    1.07442  99.4%  1368    2s
% H    8     8                     140.0986593    1.07442  99.2%  1368    2s
%     17    19    1.10015   17  110  140.09866    1.07586  99.2%  1465    5s
% H   51    51                      57.0976575    1.07586  98.1%   515    6s
% H   78    78                      54.0976575    1.07586  98.0%   354    6s
% H  187   186                      37.0976575    1.07586  97.1%   162    7s
% H  189   186                      22.0946642    1.07586  95.1%   160    7s
% H  365   355                      22.0936642    1.08351  95.1%   112    9s
% H  466   452                      19.0936642    1.08351  94.3%  92.4    9s
% H  469   453                      19.0926640    1.08351  94.3%  91.8    9s
% H  528   160                       3.9986850    1.09229  72.7%  86.2   10s
% H  533   154                       2.9996574    1.09229  63.6%  85.4   10s
%    700   228    2.00087   97   77    2.99966    1.10025  63.3%   111   15s
%    934   229    1.10066  126   66    2.99966    1.10025  63.3%   132   20s
% H 1114   300                       2.9986575    1.10025  63.3%   151   23s
%   1164   314    1.10074  261   88    2.99866    1.10025  63.3%   150   25s
% H 1245   156                       2.0996584    1.10025  47.6%   152   26s
%   1600   253    2.09866  118   12    2.09966    1.10025  47.6%   145   30s
% H 1975   299                       2.0996579    1.10025  47.6%   145   35s
%   2259   357    1.10066  176   82    2.09966    1.10025  47.6%   154   40s
%   2769   516     cutoff  139         2.09966    1.10034  47.6%   143   45s
%   2978   569     cutoff  263         2.09966    1.10034  47.6%   155   50s
% H 3355   637                       2.0996578    1.10036  47.6%   155   54s
%   3358   641    1.10066  168   80    2.09966    1.10036  47.6%   155   55s
%   3753   728     cutoff  127         2.09966    1.10036  47.6%   153   60s
%   4124   770    1.10080  360   56    2.09966    1.10036  47.6%   149   65s
%   4992  1367    1.10066  144   88    2.09966    1.10038  47.6%   125   70s
%   5907  2002    1.10121   87   73    2.09966    1.10038  47.6%   109   75s
%   6982  2717    1.10185  164   60    2.09966    1.10038  47.6%  95.7   80s
%   8349  3645    1.10113  110   77    2.09966    1.10044  47.6%  83.9   85s
%   9683  4215    1.10517  150   66    2.09966    1.10048  47.6%  77.2   90s
%  10523  4824    1.10074  143  110    2.09966    1.10050  47.6%  76.4   95s
%  11659  5690    1.10076  109   83    2.09966    1.10050  47.6%  72.4  100s
%  13041  6604    1.10575  227   53    2.09966    1.10057  47.6%  67.1  105s
%  14369  7485    2.09924   42   52    2.09966    1.10066  47.6%  63.0  110s
%  14817  7662    1.10087   62   75    2.09966    1.10066  47.6%  66.1  115s
%  15716  8144    2.00190  136   45    2.09966    1.10066  47.6%  64.8  120s
%  16738  8605    2.09866   39   12    2.09966    1.10066  47.6%  62.9  125s
%  18422  9289    2.00006   89   38    2.09966    1.10066  47.6%  59.7  130s
%  19906  9677    2.09885   67   26    2.09966    1.10066  47.6%  58.3  135s
%  21085 10207    1.10076   88   87    2.09966    1.10066  47.6%  56.8  140s
%  22173 10250    2.09866  101   12    2.09966    1.10066  47.6%  56.8  145s
%  23224 10446    2.09929  101   44    2.09966    1.10066  47.6%  57.2  150s
%  24529 10934     cutoff   85         2.09966    1.10066  47.6%  56.2  155s
%  25179 11062     cutoff   71         2.09966    1.10066  47.6%  57.4  160s

% Cutting planes:
%   Zero half: 10

% Explored 25540 nodes (1500573 simplex iterations) in 164.06 seconds (152.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09966 2.09966 2.09966 ... 22.0947

% Iteration limit reached
% Best objective 2.099657800000e+00, best bound 1.100657635899e+00, gap 47.5792%
% Solution is suboptimal

% Synthesized model in 164.4s:
% Variables
% 	solution?10	in[1, 23];
% 	solution?35	in[1, 23];
% Constraints
% 	-0.8*solution?10 + solution?35 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 23];
% 	solution?35	in[1, 23];
% Constraints
% 	-0.8*solution?10 + solution?35 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint -0.8*solution[10] + solution[35] <= 0;
% MiniZincWarning: model inconsistency detected
