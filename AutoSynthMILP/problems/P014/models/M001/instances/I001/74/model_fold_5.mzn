% Solving problem input_P014M001I001_74_5_1392581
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

% Optimize a model with 1690 rows, 938 columns and 8962 nonzeros
% Model fingerprint: 0xce0c337b
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1522 rows, 938 columns, 8780 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1452 rows, 938 columns, 8640 nonzeros


% Root relaxation: objective 1.099794e+00, 1065 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0   72          -    1.09979      -     -    0s
%      0     0    1.09981    0   78          -    1.09981      -     -    0s
%      0     0    1.09985    0   77          -    1.09985      -     -    0s
%      0     0    1.09985    0   57          -    1.09985      -     -    0s
%      0     0    1.09998    0   57          -    1.09998      -     -    0s
%      0     2    1.09998    0   57          -    1.09998      -     -    0s
% H  634   425                      39.9068568    1.10025  97.2%  14.3    2s
% H  816   503                      39.9058568    1.10025  97.2%  14.4    2s
% H  972   565                      39.9048568    1.10041  97.2%  18.6    3s
% H 1102   590                      39.8962466    1.10071  97.2%  20.1    3s
% H 1310   645                      39.8922466    1.10071  97.2%  20.8    4s
%   1529   730    5.10271   71   73   39.89225    1.10390  97.2%  20.3    5s
% H 1583   736                      29.2934003    1.10390  96.2%  20.1    5s
% H 1637   732                      21.5952168    1.17576  94.6%  19.8    5s
% H 1654   747                      21.4951064    1.17576  94.5%  19.8    5s
% H 1733   814                      21.4941064    1.17576  94.5%  21.0    5s
% H 1811   875                      21.4921007    1.17576  94.5%  21.6    6s
% H 2126  1103                      21.3921704    1.17579  94.5%  21.7    7s
%   3004  1771    7.69809  147   44   21.39217    1.99908  90.7%  21.2   10s
% H 4071  2465                      19.4952643    1.99908  89.7%  18.3   11s
% * 4919  3020             103      17.4961313    1.99908  88.6%  17.7   13s
%   6694  4246     cutoff  182        17.49613    1.99908  88.6%  15.6   15s
% * 8793  5122             102      15.5982996    1.99908  87.2%  13.9   17s
% H 9337  5498                      15.5974600    1.99908  87.2%  13.6   17s
%  10564  6345    1.99908   68   70   15.59746    1.99908  87.2%  13.4   20s
% *10792  6427              60      15.2993241    1.99908  86.9%  13.4   20s
%  15128  9470    7.69918   56   40   15.29932    1.99908  86.9%  12.0   25s
% *15490  9705             118      15.2984171    1.99908  86.9%  11.9   25s
% H15787  9893                      15.2983373    1.99908  86.9%  11.8   25s
% *15874  9874             115      15.2974292    1.99908  86.9%  11.8   25s
% H16694 10408                      15.2973369    1.99908  86.9%  11.7   26s
% H17612 10983                      15.2973299    1.99908  86.9%  11.4   27s
% *18574 11642             135      15.2973292    1.99908  86.9%  11.2   28s
%  19565 12262   11.49708   55   52   15.29733    1.99908  86.9%  11.0   30s
% H20041 12540                      15.2973290    1.99909  86.9%  10.9   30s
% H20228 12391                      15.2963179    1.99909  86.9%  10.8   30s
% H21504 13041                      15.2963169    1.99909  86.9%  10.8   32s
% H22185 13333                      15.2953169    1.99909  86.9%  10.7   33s
%  23374 13962    9.67590  114   90   15.29532    1.99909  86.9%  10.6   35s
%  27305 16029   14.98711   47  106   15.29532    1.99909  86.9%  10.3   40s
% H27780 13181                      13.3974502    1.99909  85.1%  10.3   40s
% H29036 13843                      13.3973267    1.99909  85.1%  10.2   42s
% H29826 14248                      13.3973256    1.99909  85.1%  10.2   43s
% H30183 14451                      13.3973252    1.99909  85.1%  10.2   44s
%  30233 14478    4.98517   84  123   13.39733    1.99909  85.1%  10.3   45s
% H31183 14863                      13.3973195    1.99909  85.1%  10.3   46s
% *32689 11964             116      10.5994556    1.99909  81.1%  10.2   48s
%  33800 12417    8.04927   91   73   10.59946    1.99910  81.1%  10.2   50s
%  37191 14125    8.79910   82   73   10.59946    1.99911  81.1%  10.2   55s
% H39710 15461                      10.5993202    1.99912  81.1%  10.1   58s
%  40794 15999    1.99916  102   99   10.59932    1.99914  81.1%  10.1   60s
% *42070 10960              77       8.6993209    1.99915  77.0%  10.1   61s
%  44810 12598    7.89856   53   41    8.69932    1.99915  77.0%  10.2   65s
%  48718 14934    6.01089   30   64    8.69932    1.99915  77.0%  10.3   70s
%  52374 17012    4.99609   32   84    8.69932    1.99915  77.0%  10.4   75s
% H54438 17529                       8.6983216    1.99915  77.0%  10.5   78s
% H54439 15816                       7.7993225    1.99915  74.4%  10.5   78s
%  55252 16231    5.09910   42   68    7.79932    1.99915  74.4%  10.5   80s
%  58842 17657    6.89913  111   64    7.79932    1.99917  74.4%  10.5   85s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (629997 simplex iterations) in 86.44 seconds (72.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.79932 8.69832 8.69932 ... 13.3975

% Node limit reached
% Best objective 7.799322547336e+00, best bound 1.999176798165e+00, gap 74.3673%
% Solution is suboptimal

% Synthesized model in 86.6s:
% Variables
% 	amount?to?process?1	in[0, 14444.9];
% 	amount?to?process?2	in[0, 14444.9];
% 	amount?to?process?3	in[0, 14444.9];
% 	amount?to?process?5	in[0, 14444.9];
% Constraints
% 	-1.69482*amount?to?process?1 + amount?to?process?2 <= 0;
% 	0.000656085*amount?to?process?5 <= 3.10885;
% 	-0.00104966*amount?to?process?3 <= -2.91144;
% 	-0.0797113*amount?to?process?1 <= -235.752;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14444.9];
% 	amount?to?process?2	in[0, 14444.9];
% 	amount?to?process?3	in[0, 14444.9];
% 	amount?to?process?5	in[0, 14444.9];
% Constraints
% 	-1.69482*amount?to?process?1 + amount?to?process?2 <= 0;
% 	0.000656085*amount?to?process?5 <= 3.10885;
% 	-0.00104966*amount?to?process?3 <= -2.91144;
% 	-0.0797113*amount?to?process?1 <= -235.752;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14444.933861: amount_to_process;

constraint -1.69482*amount_to_process[1] + amount_to_process[2] <= 0;
constraint 0.000656085*amount_to_process[5] <= 3.10885;
constraint -0.00104966*amount_to_process[3] <= -2.91144;
constraint -0.0797113*amount_to_process[1] <= -235.752;
% MiniZincWarning: model inconsistency detected
