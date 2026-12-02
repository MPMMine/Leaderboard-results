% Solving problem input_P013M002I012_10_3_1387002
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
% Model fingerprint: 0x9292e542
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1229.7613698
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6976 rows, 6872 columns, 37060 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5632 rows, 6872 columns, 34372 nonzeros


% Root relaxation: objective 1.050439e+00, 6816 iterations, 0.40 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0   26 1229.76137    1.05044   100%     -    0s
% H    0     0                    1229.7593718    1.05044   100%     -    0s
%      0     0    1.05044    0   23 1229.75937    1.05044   100%     -    0s
%      0     0    1.05045    0   16 1229.75937    1.05045   100%     -    0s
%      0     0    1.05045    0   18 1229.75937    1.05045   100%     -    0s
%      0     0    1.05045    0   20 1229.75937    1.05045   100%     -    0s
%      0     0    1.05045    0   22 1229.75937    1.05045   100%     -    1s
%      0     0    1.05045    0   22 1229.75937    1.05045   100%     -    1s
% H    0     0                    1229.7586004    1.05045   100%     -    1s
%      0     0    1.05046    0   22 1229.75860    1.05046   100%     -    1s
%      0     0    1.05047    0   22 1229.75860    1.05047   100%     -    1s
%      0     0    1.05065    0   20 1229.75860    1.05065   100%     -    1s
%      0     0    1.05065    0   21 1229.75860    1.05065   100%     -    1s
%      0     0    1.05065    0   52 1229.75860    1.05065   100%     -    1s
%      0     0    1.05065    0   52 1229.75860    1.05065   100%     -    1s
%      0     0    1.05065    0   52 1229.75860    1.05065   100%     -    1s
%      0     0    1.05065    0   52 1229.75860    1.05065   100%     -    1s
%      0     2    1.05069    0   52 1229.75860    1.05069   100%     -    1s
%     12    14    1.09310   12  135 1229.75860    1.07528   100%  1249    5s
%     54    56    1.10068   53  147 1229.75860    1.07528   100%   390   10s
%    141   142    1.10075  139  142 1229.75860    1.07528   100%   168   15s
%    313   313    1.40011  304  120 1229.75860    1.07528   100%   138   20s
% H  390   352                    1229.7068494    1.07528   100%   174   22s
% H  416   357                    1174.5966172    1.07528   100%   172   23s
% H  442   383                    1174.4971167    1.07528   100%   162   23s
% H  468   409                    1174.4791167    1.07528   100%   154   23s
% H  494   420                    1174.3797327    1.07528   100%   153   24s
% H  520   425                    1174.3757327    1.07528   100%   153   24s
%    539   426    3.50001  526  103 1174.37573    1.07528   100%   154   25s
% H  546   425                    1174.1832201    1.07528   100%   154   25s
% H  567   425                      14.1003717    1.07528  92.4%   156   25s
% H  572   425                      14.0993717    1.07528  92.4%   156   25s
% H  598   435                      14.0983717    1.07528  92.4%   153   25s
% H  650   472                      14.0973707    1.07528  92.4%   148   26s
% H  676   498                      14.0934186    1.07528  92.4%   143   26s
% H  702   524                      14.0933610    1.07528  92.4%   138   26s
% H  728   549                      13.0943619    1.07528  91.8%   133   26s
% H  729   550                      10.1003652    1.07528  89.4%   133   26s
% H  832   636                      10.0993583    1.07528  89.4%   120   27s
% H  858   662                      10.0993575    1.07528  89.4%   117   28s
% H  864   668                      10.0993558    1.07528  89.4%   116   28s
% H  884   688                      10.0973559    1.07528  89.4%   113   28s
% H  891   693                       8.0983581    1.07528  86.7%   113   28s
% H  910   696                       8.0983578    1.07528  86.7%   116   29s
%    914   699    5.30026  899   19    8.09836    1.07528  86.7%   117   30s
% H  918   386                       3.1003570    1.07528  65.3%   117   30s
%    948   392    3.09910   25   18    3.10036    1.10056  64.5%   149   35s
% H  979   359                       2.9993563    1.10187  63.3%   175   39s
%    980   361    2.09936   42   12    2.99936    1.10187  63.3%   177   40s
%   1019   347    1.10187   64  146    2.99936    1.10187  63.3%   207   45s
% * 1230   325              76       2.1003576    1.10187  47.5%   198   49s
%   1334   295    2.09940   78    4    2.10036    1.10187  47.5%   187   50s
%   1457   312    1.10187  141    9    2.10036    1.10187  47.5%   207   55s
%   1737   266    2.09946  115    8    2.10036    1.10187  47.5%   205   60s
%   1860   279    2.09945   87    8    2.10036    1.10187  47.5%   220   65s
%   1978   298    2.09962  146    8    2.10036    1.10187  47.5%   232   70s
%   2320   316    1.10576  143    9    2.10036    1.10187  47.5%   216   75s
% H 2535   462                       2.1003573    1.10187  47.5%   199   77s
%   2826   676    2.09941   98    5    2.10036    1.10187  47.5%   186   80s
%   3205   901    1.10705  158    8    2.10036    1.10187  47.5%   175   85s
%   3988  1343    1.10187  125   10    2.10036    1.10187  47.5%   151   90s
%   4819  1741     cutoff  161         2.10036    1.10187  47.5%   133   95s
%   5229  1944    2.10008  157    8    2.10036    1.10187  47.5%   132  100s
%   5639  2112    2.10018  139    9    2.10036    1.10187  47.5%   128  105s
%   6122  2304    1.10460  145    8    2.10036    1.10187  47.5%   123  110s
%   6637  2531    1.10187  130    9    2.10036    1.10187  47.5%   118  115s
%   6994  2696    2.10035  165    5    2.10036    1.10187  47.5%   116  120s
%   7354  2838    2.09949  133    7    2.10036    1.10187  47.5%   115  125s
%   7752  2959    2.09957  142   10    2.10036    1.10187  47.5%   113  130s
%   8113  3090     cutoff  163         2.10036    1.10187  47.5%   112  135s
%   8404  3170    2.09948  145    7    2.10036    1.10200  47.5%   113  140s
%   8661  3130    2.09973  157    8    2.10036    1.10215  47.5%   114  145s
%   8934  3087    2.09943  122    8    2.10036    1.10233  47.5%   115  150s
%   9277  3047    2.09955  141    9    2.10036    1.10259  47.5%   114  155s
%   9594  3007    2.09987  150   10    2.10036    1.10276  47.5%   115  160s
%   9935  2975    2.09945  110    7    2.10036    1.10293  47.5%   114  165s
%  10420  2932    2.09950  109    9    2.10036    1.10314  47.5%   112  170s
%  10857  2885    2.09937  104    4    2.10036    1.10335  47.5%   112  175s
%  11365  2836    2.09949  147    7    2.10036    1.10348  47.5%   110  180s
%  11781  2786    2.09958  142   10    2.10036    1.10355  47.5%   110  185s
%  12196  2739    2.09949  144    9    2.10036    1.10363  47.5%   110  190s
%  12558  2691    2.09957  144    8    2.10036    1.10373  47.5%   110  195s
%  12837  2638    2.09989  155    9    2.10036    1.10395  47.4%   112  200s
%  13081  2585    2.09994  164    8    2.10036    1.10426  47.4%   113  205s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 13166 nodes (1500444 simplex iterations) in 206.89 seconds (258.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10036 2.10036 2.99936 ... 10.0994

% Iteration limit reached
% Best objective 2.100357325000e+00, best bound 1.104457485770e+00, gap 47.4157%
% Solution is suboptimal

% Synthesized model in 207.4s:
% Variables
% 	position?7	in[1, 48];
% 	solution?24	in[1, 24];
% Constraints
% 	-0.325*position?7 + solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?7	in[1, 48];
% 	solution?24	in[1, 24];
% Constraints
% 	-0.325*position?7 + solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -0.325*position[7] + solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
