% Solving problem input_P013M001I017_30_4_1056169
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

% Optimize a model with 7422 rows, 5180 columns and 50972 nonzeros
% Model fingerprint: 0x72a0e63e
% Variable types: 2982 continuous, 2198 integer (2198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 993.3299541
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5446 rows, 5192 columns, 47340 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2210 integer (2198 binary)
% Root relaxation presolved: 4466 rows, 5192 columns, 45380 nonzeros

% Warning: 1 variables dropped from basis
% Warning: switch to quad precision

% Root relaxation: objective 1.050309e+00, 7301 iterations, 0.71 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0  138  993.32995    1.05031   100%     -    0s
%      0     0    1.05031    0   33  993.32995    1.05031   100%     -    1s
%      0     0    1.05031    0   60  993.32995    1.05031   100%     -    1s
%      0     0    1.05037    0   62  993.32995    1.05037   100%     -    1s
%      0     0    1.05041    0   42  993.32995    1.05041   100%     -    1s
%      0     0    1.05043    0   42  993.32995    1.05043   100%     -    1s
%      0     0    1.05045    0   40  993.32995    1.05045   100%     -    1s
%      0     0    1.05046    0   42  993.32995    1.05046   100%     -    1s
%      0     0    1.05046    0   39  993.32995    1.05046   100%     -    1s
%      0     0    1.05046    0   39  993.32995    1.05046   100%     -    2s
%      0     0    1.05046    0   62  993.32995    1.05046   100%     -    2s
%      0     0    1.05049    0   47  993.32995    1.05049   100%     -    2s
%      0     0    1.05049    0   61  993.32995    1.05049   100%     -    2s
%      0     0    1.05049    0   46  993.32995    1.05049   100%     -    2s
%      0     0    1.05049    0   60  993.32995    1.05049   100%     -    2s
%      0     0    1.05049    0   70  993.32995    1.05049   100%     -    2s
%      0     0    1.05059    0  357  993.32995    1.05059   100%     -    2s
%      0     0    1.05064    0  319  993.32995    1.05064   100%     -    2s
%      0     0    1.05066    0  330  993.32995    1.05066   100%     -    3s
%      0     0    1.05068    0  333  993.32995    1.05068   100%     -    3s
%      0     0    1.05071    0  339  993.32995    1.05071   100%     -    3s
%      0     0    1.05082    0  317  993.32995    1.05082   100%     -    3s
%      0     0    1.05082    0  335  993.32995    1.05082   100%     -    4s
%      0     0    1.05107    0  302  993.32995    1.05107   100%     -    4s
%      0     0    1.05110    0  319  993.32995    1.05110   100%     -    4s
%      0     0    1.05110    0  315  993.32995    1.05110   100%     -    4s
%      0     0    1.05110    0  314  993.32995    1.05110   100%     -    4s
%      0     0    1.05110    0  307  993.32995    1.05110   100%     -    4s
%      0     0    1.05115    0  273  993.32995    1.05115   100%     -    5s
%      0     0    1.05133    0   81  993.32995    1.05133   100%     -    5s
%      0     0    1.05249    0  291  993.32995    1.05249   100%     -    5s
%      0     0    1.05250    0  249  993.32995    1.05250   100%     -    6s
%      0     0    1.08330    0  256  993.32995    1.08330   100%     -    6s
%      0     0    1.08330    0  231  993.32995    1.08330   100%     -    7s
%      0     0    1.08330    0  249  993.32995    1.08330   100%     -    7s
%      0     0    1.08330    0  245  993.32995    1.08330   100%     -    7s
%      0     0    1.08330    0  246  993.32995    1.08330   100%     -    7s
%      0     0    1.08330    0  233  993.32995    1.08330   100%     -    7s
%      0     2    1.08330    0  233  993.32995    1.08330   100%     -    8s
%      7     9    1.10035    4  304  993.32995    1.10035   100%   396   10s
%    143   144    2.10020  113   58  993.32995    1.10035   100%   100   15s
%    236   195    2.10081  161  113  993.32995    1.10035   100%   237   20s
% H  364   317                     942.3010398    1.10035   100%   161   22s
% H  390   342                     919.2477486    1.10035   100%   154   23s
% H  416   365                     914.2477486    1.10035   100%   146   23s
% H  468   417                     914.2007019    1.10035   100%   133   24s
% H  495   436                     914.1517019    1.10035   100%   126   24s
%    528   469    2.10029   28   68  914.15170    1.10035   100%   124   25s
% H  547   481                     914.0279478    1.10035   100%   125   25s
%    558   491    2.10050   26  324  914.02795    1.10035   100%   123   30s
% H  563   469                      14.0999942    1.10035  92.2%   122   31s
%    586   483    1.10099   25   44   14.09999    1.10067  92.2%   162   35s
% H  591   457                      10.0000281    1.10067  89.0%   162   35s
%    736   526    1.10099   25  243   10.00003    1.10072  89.0%   150   40s
% H  785   530                      10.0000221    1.10072  89.0%   157   43s
%    888   601    2.69860  101   46   10.00002    1.10072  89.0%   141   45s
% H  979   638                      10.0000221    1.10072  89.0%   128   45s
%   1123   704    2.69929   56   93   10.00002    1.10072  89.0%   143   50s
% H 1348   687                       8.8990214    1.10072  87.6%   131   53s
% H 1371   679                       8.8989926    1.10072  87.6%   133   54s
% H 1402   670                       6.9999934    1.10072  84.3%   131   54s
%   1448   703    3.20002  219   33    6.99999    1.10072  84.3%   127   55s
% H 1579   759                       6.9989934    1.10072  84.3%   122   57s
%   1656   784    2.10141   36   16    6.99899    1.10074  84.3%   124   60s
%   1913  1001    2.10053   34   25    6.99899    1.10076  84.3%   119   65s
%   2051  1083 infeasible   49         6.99899    1.10079  84.3%   127   70s
%   2120  1084 infeasible   83         6.99899    1.10079  84.3%   152   75s
%   2181  1098    1.49960   37   69    6.99899    1.10079  84.3%   176   80s
%   2490  1405    4.39680  191   41    6.99899    1.10079  84.3%   165   85s
% H 2787  1521                       6.0999943    1.10082  82.0%   154   87s
% H 2814  1547                       6.0999943    1.10082  82.0%   153   87s
% H 2895  1604                       6.0999943    1.10082  82.0%   150   88s
% H 3030  1705                       6.0999943    1.10090  82.0%   144   90s
% H 3489  2072                       6.0989941    1.10091  81.9%   129   93s
% H 3516  1987                       5.0989942    1.10091  78.4%   128   93s
%   3628  2085    2.10082   71   21    5.09899    1.10091  78.4%   126   95s
%   4274  2542    4.14124   83   16    5.09899    1.10091  78.4%   112  100s
%   4820  2870    3.19990  168   26    5.09899    1.10093  78.4%   105  105s
%   5472  3198    3.19790   57   28    5.09899    1.10099  78.4%  97.6  110s
%   6110  3671 infeasible   70         5.09899    1.10099  78.4%  92.3  115s
%   6941  4169    3.09817   75   29    5.09899    1.10099  78.4%  85.1  120s
%   7682  4612    2.20036   76  106    5.09899    1.10101  78.4%  80.1  125s
%   8074  4904 infeasible   95         5.09899    1.10102  78.4%  79.4  130s
%   8896  5489    2.09936   55   18    5.09899    1.10135  78.4%  75.1  135s
%   9777  6087    2.09932   43   25    5.09899    1.10157  78.4%  71.0  140s
%  10649  6601    4.14345   74   25    5.09899    1.10207  78.4%  67.8  145s
%  11644  7164    4.14372   75   24    5.09899    1.10335  78.4%  64.3  150s
%  12576  7730    2.09953   55   24    5.09899    1.10355  78.4%  61.7  155s
%  13594  8170    2.10072   72   19    5.09899    1.10490  78.3%  59.2  160s
%  13814  8204 infeasible   79         5.09899    1.10603  78.3%  62.2  165s
%  14163  8476    3.11437   75   23    5.09899    1.10648  78.3%  62.9  170s
%  14960  8929    2.09954   64   17    5.09899    1.10867  78.3%  61.0  175s
%  15831  9284 infeasible   99         5.09899    1.18974  76.7%  59.5  180s
%  16044  9382 infeasible   78         5.09899    1.19990  76.5%  61.3  185s
%  16181  9390    1.89751   38  104    5.09899    1.19990  76.5%  65.9  190s
%  16321  9393 infeasible   55         5.09899    1.19990  76.5%  70.8  195s
%  16759  9679    2.19890   59   34    5.09899    1.19990  76.5%  71.8  200s
%  17298 10016 infeasible   69         5.09899    1.19990  76.5%  72.9  205s
%  17416 10016 infeasible   88         5.09899    1.19990  76.5%  77.5  210s
%  17683 10166    4.19731   76   17    5.09899    1.19990  76.5%  80.7  215s
%  18159 10448    1.49970   46   66    5.09899    1.19990  76.5%  81.4  220s

% Cutting planes:
%   Cover: 53
%   Zero half: 10

% Explored 18248 nodes (1500011 simplex iterations) in 220.83 seconds (238.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09899 6.09899 6.09999 ... 14.1

% Iteration limit reached
% Best objective 5.098994165195e+00, best bound 1.199895089794e+00, gap 76.4680%
% Solution is suboptimal

% Synthesized model in 221.3s:
% Variables
% 	solution?12	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?67	in[1, 35];
% Constraints
% 	solution?12 + -0.716543*solution?29 + solution?45 + -0.752091*solution?59 + -0.696561*solution?67 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?67	in[1, 35];
% Constraints
% 	solution?12 + -0.716543*solution?29 + solution?45 + -0.752091*solution?59 + -0.696561*solution?67 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[12] + -0.716543*solution[29] + solution[45] + -0.752091*solution[59] + -0.696561*solution[67] <= 0;
% MiniZincWarning: model inconsistency detected
