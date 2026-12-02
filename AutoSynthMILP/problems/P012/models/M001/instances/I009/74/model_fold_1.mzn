% Solving problem input_P012M001I009_74_1_555844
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

% Optimize a model with 85382 rows, 60718 columns and 278224 nonzeros
% Model fingerprint: 0x32e4895a
% Variable types: 36120 continuous, 24598 integer (24598 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6578.0764817
% Presolve removed 31264 rows and 7184 columns
% Presolve time: 1.90s
% Presolved: 54118 rows, 53534 columns, 233564 nonzeros
% Extracted 12026 lazy constraints
% Variable types: 28924 continuous, 24610 integer (24598 binary)
% Found heuristic solution: objective 6166.6871844
% Root relaxation presolved: 42092 rows, 53534 columns, 209512 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22682    1.1204787e+00   1.823945e-03   0.000000e+00      5s
%    24079    1.0610606e+00   0.000000e+00   0.000000e+00      6s
%    24079    1.0610606e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4261 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      202 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.2438574e-14      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28545    1.0610606e+00   0.000000e+00   0.000000e+00      6s
%    28545    1.0610606e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061061e+00, 28545 iterations, 3.90 seconds (5.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06106    0   79 6166.68718    1.06106   100%     -    6s
% H    0     0                      58.0110016    1.06106  98.2%     -    6s
% H    0     0                      57.9559835    1.06106  98.2%     -    6s
%      0     0    1.06106    0   79   57.95598    1.06106  98.2%     -    7s
%      0     2    1.06106    0   79   57.95598    1.06106  98.2%     -   11s
%      1     3    1.06447    1  153   57.95598    1.06447  98.2%  3810   15s
%    197   190   11.01041  189   91   57.95598    1.06447  98.2%  49.1   20s
% H  338   325                      48.9709946    1.06447  97.8%  29.2   22s
% H  416   393                      48.9709936    1.06447  97.8%  23.9   23s
% H  442   415                      42.9769996    1.06447  97.5%  22.6   24s
% H  468   439                      41.9790016    1.06447  97.5%  21.4   25s
% H  494   462                      41.9780016    1.06447  97.5%  20.3   25s
% H  520   482                      40.9780025    1.06447  97.4%  19.4   27s
% H  631   401                      27.0870130    1.06448  96.1%  16.8   29s
%    632   402    7.01457  114   79   27.08701    1.06448  96.1%  16.8   33s
% H  633   382                      27.0850130    1.06448  96.1%  16.8   39s
%    634   382   11.02109  264  194   27.08501    1.06448  96.1%  16.7   40s
%    637   386    1.06448   16   81   27.08501    1.06448  96.1%  62.7   45s
%    638   387   24.78684   16 9183   27.08501    1.06448  96.1%   106   89s
%    639   388    1.06925   17  157   27.08501    1.06925  96.1%   112   96s
%    640   388    2.01004   17  572   27.08501    1.06925  96.1%   133  130s
%    642   390   13.39854   18 4976   27.08501    1.06925  96.1%   162  157s
%    644   391   11.50024   19 4217   27.08501    1.07065  96.0%   186  185s
%    646   392    7.70434   20 2630   27.08501    1.07716  96.0%   206  195s
%    655   398    1.09953   25  134   27.08501    1.09953  95.9%   286  201s
%    659   401    1.10692   27  169   27.08501    1.10692  95.9%   341  205s
%    666   406    2.11004   30   94   27.08501    1.11104  95.9%   406  210s
%    678   414    1.11204   36   93   27.08501    1.11104  95.9%   418  215s
%    685   418    1.11104   40   66   27.08501    1.11104  95.9%   417  220s
%    691   422    1.11104   43   66   27.08501    1.11104  95.9%   414  225s
%    700   428    1.11205   47  111   27.08501    1.11104  95.9%   410  230s
%    707   432    1.11104   51   66   27.08501    1.11104  95.9%   407  235s
%    715   437    1.11104   55   66   27.08501    1.11104  95.9%   404  240s
%    722   440    1.11204   58   74   27.08501    1.11104  95.9%   401  248s
%    725   441    1.11104   60   66   27.08501    1.11104  95.9%   399  250s
%    732   445    1.11205   63  136   27.08501    1.11104  95.9%   398  255s
%    742   448    1.11205   68  112   27.08501    1.11104  95.9%   393  260s
%    752   451    1.11204   73   85   27.08501    1.11104  95.9%   389  265s
%    761   455    1.11204   78   63   27.08501    1.11104  95.9%   385  270s
%    772   461    1.11304   83  102   27.08501    1.11104  95.9%   381  275s
%    782   468    1.11305   88  123   27.08501    1.11104  95.9%   379  280s
%    786   468    2.11204   90  822   27.08501    1.11104  95.9%   390  289s
%    787   468    1.11307   91   72   27.08501    1.11104  95.9%   389  290s
%    788   468    2.11204   91  890   27.08501    1.11104  95.9%   402  297s
%    790   468    2.11204   92  706   27.08501    1.11104  95.9%   414  306s
%    792   469    2.11204   93  662   27.08501    1.11104  95.9%   426  315s
%    794   469    2.11213   94  725   27.08501    1.11104  95.9%   439  323s
%    796   470    2.11004   95  713   27.08501    1.11104  95.9%   451  331s
%    798   471    2.11204   96  693   27.08501    1.11104  95.9%   469  348s
%    800   472    2.11004   97   63   27.08501    1.11104  95.9%   469  350s
%    802   473    2.11004   98  773   27.08501    1.11104  95.9%   481  357s
%    804   475    2.11004   99  839   27.08501    1.11104  95.9%   493  365s
%    806   476    2.11004  100  831   27.08501    1.11104  95.9%   505  374s
%    807   477    1.11304  101   66   27.08501    1.11104  95.9%   504  375s
%    808   477    2.11004  101  785   27.08501    1.11104  95.9%   516  406s
%    810   479    2.11004  102  785   27.08501    1.11104  95.9%   528  415s
%    812   480    2.11004  103  785   27.08501    1.11104  95.9%   539  424s
%    813   481    1.11304  104   66   27.08501    1.11104  95.9%   539  425s
%    814   481    2.11004  104  785   27.08501    1.11104  95.9%   551  434s
%    816   483    2.11204  105   61   27.08501    1.11104  95.9%   550  435s
%    818   484    2.11004  106  719   27.08501    1.11104  95.9%   561  445s
%    820   484    2.11212  107  709   27.08501    1.11104  95.9%   572  462s
%    824   487    2.11004  109  678   27.08501    1.11104  95.9%   582  474s
%    826   488    2.11004  110  717   27.08501    1.11104  95.9%   593  484s
%    828   490    2.11004  111  660   27.08501    1.11104  95.9%   610  510s
%    834   493    2.11204  114  706   27.08501    1.11104  95.9%   618  523s
%    836   493    2.11204  115  693   27.08501    1.11104  95.9%   629  536s
%    838   493    2.11204  116  703   27.08501    1.11104  95.9%   640  551s
%    840   494    2.11404  117  696   27.08501    1.11104  95.9%   651  568s
%    842   494    2.11213  118  696   27.08501    1.11104  95.9%   662  585s
%    844   494    2.11204  119  689   27.08501    1.11104  95.9%   673  598s

% Explored 846 nodes (596569 simplex iterations) in 600.03 seconds (474.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 27.085 27.087 40.978 ... 58.011

% Time limit reached
% Best objective 2.708501300000e+01, best bound 1.111038999999e+00, gap 95.8980%
% Solution is suboptimal

% Synthesized model in 620.6s:
% Variables
% 	x?1083	in[0, 1];
% 	x?1158	in[0, 1];
% 	x?1172	in[0, 1];
% 	x?1279	in[0, 1];
% 	x?1512	in[0, 1];
% 	x?152	in[0, 1];
% 	x?1725	in[0, 1];
% 	x?2037	in[0, 1];
% 	x?2332	in[0, 1];
% 	x?246	in[0, 1];
% 	x?2518	in[0, 1];
% 	x?26	in[0, 1];
% 	x?260	in[0, 1];
% 	x?2714	in[0, 1];
% 	x?2729	in[0, 1];
% 	x?2749	in[0, 1];
% 	x?2839	in[0, 1];
% 	x?2854	in[0, 1];
% 	x?2875	in[0, 1];
% 	x?2890	in[0, 1];
% 	x?2912	in[0, 1];
% 	x?2926	in[0, 1];
% 	x?2947	in[0, 1];
% 	x?317	in[0, 1];
% 	x?434	in[0, 1];
% 	x?522	in[0, 1];
% 	x?842	in[0, 1];
% Constraints
% 	x?26 + x?152 + x?246 + x?317 + x?434 + x?842 + x?1083 + x?1158 + x?1172 + x?1279 + x?1725 + x?2332 + x?2714 + x?2729 + x?2749 + x?2839 + x?2854 + x?2875 + x?2890 + x?2912 + x?2926 + x?2947 <= 0;
% 	x?260 + x?522 + x?2037 <= 0;
% 	x?1512 + x?2518 <= 0;
% end

% Normalized model:
% Variables
% 	x?1083	in[0, 1];
% 	x?1158	in[0, 1];
% 	x?1172	in[0, 1];
% 	x?1279	in[0, 1];
% 	x?1512	in[0, 1];
% 	x?152	in[0, 1];
% 	x?1725	in[0, 1];
% 	x?2037	in[0, 1];
% 	x?2332	in[0, 1];
% 	x?246	in[0, 1];
% 	x?2518	in[0, 1];
% 	x?26	in[0, 1];
% 	x?260	in[0, 1];
% 	x?2714	in[0, 1];
% 	x?2729	in[0, 1];
% 	x?2749	in[0, 1];
% 	x?2839	in[0, 1];
% 	x?2854	in[0, 1];
% 	x?2875	in[0, 1];
% 	x?2890	in[0, 1];
% 	x?2912	in[0, 1];
% 	x?2926	in[0, 1];
% 	x?2947	in[0, 1];
% 	x?317	in[0, 1];
% 	x?434	in[0, 1];
% 	x?522	in[0, 1];
% 	x?842	in[0, 1];
% Constraints
% 	x?1083 + x?1158 + x?1172 + x?1279 + x?152 + x?1725 + x?2332 + x?246 + x?26 + x?2714 + x?2729 + x?2749 + x?2839 + x?2854 + x?2875 + x?2890 + x?2912 + x?2926 + x?2947 + x?317 + x?434 + x?842 <= 0;
% 	x?2037 + x?260 + x?522 <= 0;
% 	x?1512 + x?2518 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 22..23: tot_shifts;

constraint x[26] + x[152] + x[246] + x[317] + x[434] + x[842] + x[1083] + x[1158] + x[1172] + x[1279] + x[1725] + x[2332] + x[2714] + x[2729] + x[2749] + x[2839] + x[2854] + x[2875] + x[2890] + x[2912] + x[2926] + x[2947] <= 0;
constraint x[260] + x[522] + x[2037] <= 0;
constraint x[1512] + x[2518] <= 0;
% MiniZincWarning: model inconsistency detected
