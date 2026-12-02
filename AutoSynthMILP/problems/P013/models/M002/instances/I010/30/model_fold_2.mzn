% Solving problem input_P013M002I010_30_2_1101181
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

% Optimize a model with 8402 rows, 5880 columns and 58092 nonzeros
% Model fingerprint: 0xfb5496cc
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 6146 rows, 5892 columns, 53940 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Found heuristic solution: objective 1132.7185671
% Found heuristic solution: objective 1132.6995903
% Found heuristic solution: objective 1132.6995899
% Root relaxation presolved: 5026 rows, 5892 columns, 51700 nonzeros


% Root relaxation: objective 1.050279e+00, 7962 iterations, 0.60 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05028    0   36 1132.69959    1.05028   100%     -    1s
%      0     0    1.05030    0   46 1132.69959    1.05030   100%     -    1s
%      0     0    1.05030    0   46 1132.69959    1.05030   100%     -    1s
%      0     0    1.05031    0   54 1132.69959    1.05031   100%     -    1s
%      0     0    1.05032    0   54 1132.69959    1.05032   100%     -    1s
%      0     0    1.05034    0   50 1132.69959    1.05034   100%     -    1s
%      0     0    1.05034    0   50 1132.69959    1.05034   100%     -    1s
%      0     0    1.05036    0   45 1132.69959    1.05036   100%     -    1s
%      0     0    1.05047    0   45 1132.69959    1.05047   100%     -    1s
%      0     0    1.05047    0   45 1132.69959    1.05047   100%     -    2s
%      0     0    1.05048    0   45 1132.69959    1.05048   100%     -    2s
%      0     0    1.05048    0   41 1132.69959    1.05048   100%     -    2s
%      0     0    1.05048    0   41 1132.69959    1.05048   100%     -    2s
%      0     0    1.05048    0   42 1132.69959    1.05048   100%     -    2s
%      0     0    1.05048    0   42 1132.69959    1.05048   100%     -    2s
%      0     2    1.05048    0   42 1132.69959    1.05048   100%     -    2s
%      8    10    1.06769    8  258 1132.69959    1.05742   100%  2452    8s
%      9    11    1.07123    9  255 1132.69959    1.05742   100%  2180   10s
%     21    23    1.09257   21  148 1132.69959    1.05742   100%  1991   15s
% H   52    52                    1132.5245899    1.05742   100%   918   17s
% H  104   104                    1132.3585899    1.05742   100%   461   18s
% H  130   130                    1132.1785899    1.05742   100%   373   18s
%    169   171    2.10137  144  146 1132.17859    1.05742   100%   337   20s
% H  234   224                    1132.0005899    1.05742   100%   274   22s
% H  260   250                    1131.8695899    1.05742   100%   265   23s
%    342   334    3.09915  298  103 1131.86959    1.05742   100%   230   25s
% H  494   484                    1131.7555899    1.05742   100%   188   28s
%    556   548    3.09935  509   70 1131.75559    1.05742   100%   176   30s
% H  624   614                    1061.7607155    1.05742   100%   161   31s
% H  650   640                    1051.7647074    1.05742   100%   156   32s
% H  652   642                    1051.7247074    1.05742   100%   155   32s
% H  675   665                    1021.7428485    1.05742   100%   152   33s
% H  676   666                    1021.7385646    1.05742   100%   152   33s
% H  702   692                    1000.7495340    1.05742   100%   147   34s
%    706   698   11.19306  655   61 1000.74953    1.05742   100%   147   35s
% H  728   718                     992.7619776    1.05742   100%   144   36s
%    746   724    2.09914   50   43  992.76198    1.06434   100%   145   40s
% H  752   691                      24.0001330    1.06434  95.6%   144   41s
%    764   700    9.59123   17   44   24.00013    1.06434  95.6%   187   45s
%    773   705   19.08204   22  114   24.00013    1.08746  95.5%   225   50s
%    793   718   11.09014   32   87   24.00013    1.10055  95.4%   260   55s
%    818   728    1.10058   45  236   24.00013    1.10056  95.4%   295   60s
%    856   752    1.20003   64  112   24.00013    1.10056  95.4%   322   65s
%    970   828    1.20003  121   93   24.00013    1.10056  95.4%   298   70s
% H  979   795                      21.0001325    1.10056  94.8%   299   70s
%   1110   877    1.20003  191   80   21.00013    1.10056  94.8%   277   75s
%   1187   927    8.19314  229  109   21.00013    1.10056  94.8%   295   80s
%   1219   947   10.19204  245   46   21.00013    1.10056  94.8%   327   85s
%   1256   970    9.29294  264   77   21.00013    1.10056  94.8%   355   90s
% H 1377  1015                      20.9971384    1.10056  94.8%   326   92s
%   1443  1061   11.39884  357   55   20.99714    1.10056  94.8%   317   95s
% H 1533  1080                      17.9961287    1.10056  93.9%   305   97s
% H 1559  1051                      15.0961310    1.10056  92.7%   302   97s
% H 1563   420                       9.1001336    1.10056  87.9%   302   98s
%   1610   429    2.09950   48   22    9.10013    1.10057  87.9%   299  100s
% H 1611   401                       9.1001326    1.10057  87.9%   298  100s
% H 1617   314                       7.1001326    1.10057  84.5%   298  100s
%   1756   384    2.29934   37   53    7.10013    1.10057  84.5%   300  105s
%   1942   425    1.79983  149   51    7.10013    1.10057  84.5%   286  110s
%   2054   437    5.49814   57   35    7.10013    1.10058  84.5%   290  115s
%   2290   625    2.99934  175   39    7.10013    1.10058  84.5%   278  120s
%   2548   845    1.10148   37   22    7.10013    1.10058  84.5%   252  125s
% H 2592   542                       6.1001334    1.10058  82.0%   251  126s
%   2779   712    2.10082   84   21    6.10013    1.10058  82.0%   242  130s
%   3231  1062    1.10296   87   22    6.10013    1.10058  82.0%   212  135s
%   3753  1450    2.10007   79   19    6.10013    1.10058  82.0%   188  140s
%   4250  1816    1.59993   31   58    6.10013    1.10059  82.0%   170  145s
%   4763  2236    1.10078   59   33    6.10013    1.10078  82.0%   157  150s
%   5451  2700    2.10455   90   21    6.10013    1.10106  82.0%   142  155s
%   6364  3274    2.10024   66   22    6.10013    1.10155  81.9%   126  160s
%   7711  4239    2.09968   54   22    6.10013    1.10170  81.9%   108  165s
%   9086  5173    2.11375   96   19    6.10013    1.10183  81.9%  96.5  170s
%  10691  6239    5.11670   95   19    6.10013    1.10203  81.9%  85.8  175s
%  12429  7302     cutoff   97         6.10013    1.10229  81.9%  77.4  180s
%  13729  8021    2.12076   92   22    6.10013    1.10256  81.9%  72.4  185s
%  14986  8683    5.11071   94   23    6.10013    1.10289  81.9%  68.4  190s
%  16745  9772    2.10129   79   23    6.10013    1.10336  81.9%  63.9  195s
%  18593 11063    2.10239   76   24    6.10013    1.10353  81.9%  60.2  200s
%  20314 12224    3.10004   82   23    6.10013    1.10366  81.9%  57.3  205s
%  21735 13166    3.10025   81   23    6.10013    1.10374  81.9%  55.3  210s
%  23436 14215    2.09977   60   23    6.10013    1.10388  81.9%  53.3  215s
%  25146 15264    4.12947   92   24    6.10013    1.10402  81.9%  51.4  220s
%  26950 16280    6.09716   89   19    6.10013    1.10420  81.9%  49.7  225s
%  28503 17053 infeasible   97         6.10013    1.10435  81.9%  48.4  230s
%  29557 17538    3.10098   83   22    6.10013    1.10446  81.9%  47.6  235s
%  31190 18259    3.10168   86   22    6.10013    1.10465  81.9%  46.4  240s
%  32751 18902    3.10260   85   22    6.10013    1.10496  81.9%  45.4  245s

% Cutting planes:
%   Zero half: 7

% Explored 32892 nodes (1500002 simplex iterations) in 245.35 seconds (228.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.10013 7.10013 9.10013 ... 992.762

% Iteration limit reached
% Best objective 6.100133406065e+00, best bound 1.104968221166e+00, gap 81.8862%
% Solution is suboptimal

% Synthesized model in 246.0s:
% Variables
% 	position?17	in[1, 40];
% 	position?40	in[1, 40];
% 	solution?21	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	0.844127*position?17 + -1.48302*position?40 + -0.48628*solution?4 + solution?21 + 1.73514*solution?24 + 0.454239*solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	position?17	in[1, 40];
% 	position?40	in[1, 40];
% 	solution?21	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	0.844127*position?17 + -1.48302*position?40 + solution?21 + 1.73514*solution?24 + 0.454239*solution?26 + -0.48628*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint 0.844127*position[17] + -1.48302*position[40] + -0.48628*solution[4] + solution[21] + 1.73514*solution[24] + 0.454239*solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
