% Solving problem input_P003M002I006_10_2_3078406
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

% Optimize a model with 14972 rows, 10640 columns and 52240 nonzeros
% Model fingerprint: 0x5d585d5f
% Variable types: 6342 continuous, 4298 integer (4298 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1210.4324171
% Presolve removed 4510 rows and 282 columns
% Presolve time: 0.28s
% Presolved: 10462 rows, 10358 columns, 44448 nonzeros
% Extracted 2100 lazy constraints
% Variable types: 6048 continuous, 4310 integer (4298 binary)
% Found heuristic solution: objective 1189.3723441
% Root relaxation presolved: 8362 rows, 10358 columns, 40248 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051117e+00, 6841 iterations, 0.34 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05112    0   67 1189.37234    1.05112   100%     -    0s
% H    0     0                    1187.3723441    1.05112   100%     -    0s
% H    0     0                    1187.3603301    1.05112   100%     -    0s
%      0     0    1.05112    0   25 1187.36033    1.05112   100%     -    0s
% H    0     0                    1187.3463301    1.05453   100%     -    0s
%      0     0    1.05453    0   25 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   23 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   24 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   33 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   17 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   23 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   23 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   17 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   17 1187.34633    1.05453   100%     -    1s
%      0     0    1.05453    0   84 1187.34633    1.05453   100%     -    1s
% H    0     0                    1187.3303201    1.05453   100%     -    1s
%      0     0    1.05453    0   84 1187.33032    1.05453   100%     -    1s
%      0     0    1.05453    0   63 1187.33032    1.05453   100%     -    1s
% H    0     0                    1187.3293191    1.05453   100%     -    1s
%      0     0    1.05453    0   57 1187.32932    1.05453   100%     -    2s
%      0     0    1.05453    0   72 1187.32932    1.05453   100%     -    2s
%      0     0    1.05453    0   72 1187.32932    1.05453   100%     -    2s
% H    0     0                    1187.3192981    1.05453   100%     -    2s
%      0     2    1.05453    0   72 1187.31930    1.05453   100%     -    2s
%     15    17    1.10112   12   11 1187.31930    1.05486   100%   171    5s
% H   26    26                    1187.3122831    1.05486   100%   211    7s
%     57    59    1.05486   35  118 1187.31228    1.05486   100%   275   10s
%     72    74    1.05486   49  118 1187.31228    1.05486   100%   229   16s
% H   78    78                    1187.3122821    1.05486   100%   230   17s
% H  104   104                    1187.2926841    1.05486   100%   251   19s
%    107   109    1.10115   69   11 1187.29268    1.05486   100%   257   20s
% H  156   156                    1181.1446731    1.05486   100%   255   24s
%    166   168    1.10112  107   11 1181.14467    1.05486   100%   263   25s
% H  208   208                    1174.6839022    1.05486   100%   253   28s
% H  234   234                    1164.6839111    1.05486   100%   246   30s
% H  312   310                    1143.5537734    1.05486   100%   203   34s
%    334   334    2.00156  232   75 1143.55377    1.05486   100%   189   35s
% H  338   336                    1131.4703129    1.05486   100%   187   35s
% H  364   362                    1106.4302806    1.05486   100%   174   36s
% H  416   414                    1083.4123273    1.05486   100%   153   38s
% H  442   440                    1050.4188304    1.05486   100%   144   39s
%    461   461    2.04667  359   81 1050.41883    1.05486   100%   138   40s
% H  468   466                    1045.4103295    1.05486   100%   136   40s
% H  543   536                     881.4601435    1.05486   100%   120   46s
% H  545   511                      13.0011080    1.05486  91.9%   120   48s
%    553   518    2.00011   11   21   13.00111    1.05826  91.9%   139   50s
%    571   521    5.79631   21  437   13.00111    1.08361  91.7%   181   55s
% H  591   495                       6.0011101    1.10111  81.7%   188   57s
% H  606   465                       5.0011519    1.10111  78.0%   190   59s
%    611   464 infeasible   45         5.00115    1.10111  78.0%   196   60s
%    636   480    2.10018   40  150    5.00115    1.10111  78.0%   223   65s
%    662   498    1.50072   53  109    5.00115    1.10111  78.0%   250   70s
% H  664   474                       4.1011120    1.10111  73.2%   249   70s
% H  688   401                       2.1001120    1.10111  47.6%   262   73s
%    708   393    1.10131   44    7    2.10011    1.10112  47.6%   268   75s
%    753   377     cutoff   66         2.10011    1.10112  47.6%   293   80s
%    848   360 infeasible   52         2.10011    1.10112  47.6%   277   85s
%    882   353     cutoff   51         2.10011    1.10112  47.6%   282   90s
%    986   387    1.10311  117    6    2.10011    1.10112  47.6%   266   95s
%   1194   476 infeasible   49         2.10011    1.10112  47.6%   230  100s
%   1248   468    1.10120   64   50    2.10011    1.10113  47.6%   233  105s
%   1334   440    1.10125   56   20    2.10011    1.10113  47.6%   221  110s
%   1398   409     cutoff   44         2.10011    1.10115  47.6%   223  115s
%   1433   399     cutoff   62         2.10011    1.10115  47.6%   236  120s
%   1466   391    1.10161   80    8    2.10011    1.10115  47.6%   247  125s
%   1493   381     cutoff   94         2.10011    1.10115  47.6%   256  130s
%   1527   369     cutoff  111         2.10011    1.10115  47.6%   268  135s
%   1622   404    1.10316  122    9    2.10011    1.10116  47.6%   266  140s
%   1883   554    1.10514  100    6    2.10011    1.10117  47.6%   233  145s
%   2324   866 infeasible   63         2.10011    1.10143  47.6%   194  150s
%   2346   844     cutoff   70         2.10011    1.10156  47.5%   203  155s
%   2668  1011     cutoff   54         2.10011    1.10214  47.5%   185  160s
%   3056  1188     cutoff   95         2.10011    1.10246  47.5%   169  165s
%   3248  1282     cutoff   97         2.10011    1.10246  47.5%   169  170s
%   3389  1308     cutoff   89         2.10011    1.10246  47.5%   172  175s
%   3768  1418    1.10246   64    7    2.10011    1.10246  47.5%   159  180s
%   3989  1514    1.10254   94   10    2.10011    1.10246  47.5%   158  185s
%   4248  1696     cutoff   66         2.10011    1.10246  47.5%   154  190s
%   4451  1760     cutoff  110         2.10011    1.10278  47.5%   153  195s
%   4547  1733     cutoff  100         2.10011    1.10311  47.5%   159  200s
%   4591  1691     cutoff   77         2.10011    1.10314  47.5%   164  205s
%   4639  1681     cutoff   51         2.10011    1.10325  47.5%   168  210s
%   4678  1642     cutoff   65         2.10011    1.10332  47.5%   172  215s
%   4741  1641     cutoff  107         2.10011    1.10344  47.5%   176  220s
%   4823  1660    1.18575  108    9    2.10011    1.10350  47.5%   179  225s
%   4854  1637     cutoff  132         2.10011    1.10358  47.5%   185  230s
%   4897  1625     cutoff   73         2.10011    1.10366  47.4%   189  235s
%   4934  1607     cutoff   74         2.10011    1.10412  47.4%   194  240s
%   4954  1587     cutoff   81         2.10011    1.10423  47.4%   200  245s
%   5030  1560     cutoff   76         2.10011    1.10457  47.4%   203  250s
%   5212  1609     cutoff   79         2.10011    1.10503  47.4%   201  255s
%   5233  1594     cutoff  123         2.10011    1.10528  47.4%   206  260s
%   5252  1575     cutoff   94         2.10011    1.10540  47.4%   211  265s
%   5297  1560     cutoff  120         2.10011    1.10558  47.4%   214  270s
%   5367  1544     cutoff  101         2.10011    1.10603  47.3%   217  275s
%   5404  1507     cutoff  116         2.10011    1.10734  47.3%   222  280s
%   5437  1475     cutoff  155         2.10011    1.10813  47.2%   226  285s
%   5513  1404     cutoff  105         2.10011    1.11134  47.1%   229  290s
%   5571  1346     cutoff  107         2.10011    1.11578  46.9%   232  295s
%   5675  1321     cutoff  106         2.10011    1.12578  46.4%   233  300s
%   5757  1239     cutoff  102         2.10011    1.14352  45.5%   235  305s
%   5826  1170     cutoff   96         2.10011    1.15030  45.2%   237  310s
%   5846  1150     cutoff  158         2.10011    1.15063  45.2%   242  315s
%   5887  1109     cutoff  107         2.10011    1.16165  44.7%   246  320s
%   5957  1039     cutoff  108         2.10011    1.18642  43.5%   248  325s

% Cutting planes:
%   Cover: 2
%   Zero half: 2

% Explored 6001 nodes (1500487 simplex iterations) in 328.08 seconds (445.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10011 4.10111 5.00115 ... 1106.43

% Iteration limit reached
% Best objective 2.100112000000e+00, best bound 1.219119819881e+00, gap 41.9498%
% Solution is suboptimal

% Synthesized model in 329.1s:
% Variables
% 	p?1?2	in[0, 40];
% 	p?23?3	in[0, 40];
% Constraints
% 	p?1?2 + p?23?3 <= 0;
% end

% Normalized model:
% Variables
% 	p?1?2	in[0, 40];
% 	p?23?3	in[0, 40];
% Constraints
% 	p?1?2 + p?23?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..3] of var 0..40: p;
array[1..3] of var 1..444: R;

constraint p[1, 2] + p[23, 3] <= 0;
% MiniZincWarning: model inconsistency detected
