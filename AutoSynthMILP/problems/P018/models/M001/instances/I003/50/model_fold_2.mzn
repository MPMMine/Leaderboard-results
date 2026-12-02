% Solving problem input_P018M001I003_50_2_2818451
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

% Optimize a model with 67884 rows, 48300 columns and 259100 nonzeros
% Model fingerprint: 0x999c3ddd
% Variable types: 28770 continuous, 19530 integer (19530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5264.6048180
% Presolve removed 23326 rows and 4146 columns
% Presolve time: 3.11s
% Presolved: 44558 rows, 44154 columns, 223540 nonzeros
% Extracted 9576 lazy constraints
% Variable types: 24612 continuous, 19542 integer (19530 binary)
% Found heuristic solution: objective 5012.5458920
% Root relaxation presolved: 34982 rows, 44154 columns, 204388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21787    1.0780265e+00   4.340542e+02   0.000000e+00      5s
%    31966    1.0590643e+00   0.000000e+00   0.000000e+00     10s
%    31966    1.0590643e+00   0.000000e+00   0.000000e+00     10s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     2732 DPushes remaining with DInf 0.0000000e+00                10s
%        0 DPushes remaining with DInf 0.0000000e+00                10s

%      101 PPushes remaining with PInf 0.0000000e+00                10s
%        0 PPushes remaining with PInf 0.0000000e+00                10s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.9274123e-03     10s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34772    1.0590643e+00   0.000000e+00   0.000000e+00     10s
%    34772    1.0590643e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.059064e+00, 34772 iterations, 6.96 seconds (5.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05906    0   54 5012.54589    1.05906   100%     -   10s
% H    0     0                      26.1085655    1.05906  95.9%     -   10s
% H    0     0                      26.0845645    1.05906  95.9%     -   11s
%      0     0    1.05930    0   58   26.08456    1.05930  95.9%     -   11s
%      0     0    1.05930    0   58   26.08456    1.05930  95.9%     -   13s
%      0     0    1.05930    0   58   26.08456    1.05930  95.9%     -   14s
%      0     0    1.05930    0   58   26.08456    1.05930  95.9%     -   16s
% H    0     0                      24.0855660    1.05930  95.6%     -   17s
%      0     2    1.05930    0   58   24.08557    1.05930  95.6%     -   21s
%      4     6    1.07288    4   82   24.08557    1.07288  95.5%   328   25s
%     10    11    1.08332   10   59   24.08557    1.07510  95.5%   147   30s
%     15    15    1.09745   15  113   24.08557    1.07510  95.5%   105   35s
%     21    21    1.10892   21  197   24.08557    1.07510  95.5%   104   40s
%     26    26    6.10359   26  895   24.08557    1.07510  95.5%   601   49s
%     27    27    1.10888   26  194   24.08557    1.07510  95.5%   580   50s
%     32    32    1.10888   31  202   24.08557    1.07510  95.5%   491   58s
%     35    35    1.10888   34  202   24.08557    1.07510  95.5%   449   60s
%     42    42    1.10889   41  171   24.08557    1.07510  95.5%   376   65s
%     49    49    1.10889   48  171   24.08557    1.07510  95.5%   322   70s
%     54    54    1.10890   53  165   24.08557    1.07510  95.5%   293   75s
%     60    60    4.10959   58  237   24.08557    1.07510  95.5%   305   81s
%     61    61    5.10909   59  862   24.08557    1.07510  95.5%   446   86s
%     64    64    1.10883   61   89   24.08557    1.07510  95.5%   426   90s
%     67    67    4.10559   63  638   24.08557    1.07510  95.5%   502  101s
%     71    71    1.10882   67  213   24.08557    1.07510  95.5%   473  106s
%     74    74    1.10882   70  217   24.08557    1.07510  95.5%   454  110s
%     77    77    1.10882   73  217   24.08557    1.07510  95.5%   437  115s
%     82    82    1.10882   78  217   24.08557    1.07510  95.5%   410  120s
%     86    86    1.10882   82  217   24.08557    1.07510  95.5%   391  126s
%     89    89    1.10882   85  216   24.08557    1.07510  95.5%   378  130s
%     93    93    1.10882   89  213   24.08557    1.07510  95.5%   362  135s
%     97    97    1.10882   93  211   24.08557    1.07510  95.5%   347  140s
%    102   102    1.10883   98  218   24.08557    1.07510  95.5%   330  145s
%    105   105    1.10883  101  210   24.08557    1.07510  95.5%   321  150s
%    107   107   12.10959  102 1700   24.08557    1.07510  95.5%   488  168s
%    108   108    7.10889  103  278   24.08557    1.07510  95.5%   551  173s
%    110   110    1.10881  104  204   24.08557    1.07510  95.5%   541  175s
%    114   114    1.10881  108  204   24.08557    1.07510  95.5%   522  180s
%    117   117    1.10882  111  201   24.08557    1.07510  95.5%   509  185s
%    124   124    1.10883  118  195   24.08557    1.07510  95.5%   480  190s
%    125   125    7.10889  118  884   24.08557    1.07510  95.5%   568  197s
%    128   128    1.10883  121  195   24.08557    1.07510  95.5%   555  200s
%    136   136    1.10883  129  192   24.08557    1.07510  95.5%   523  205s
%    141   141    1.10883  134  198   24.08557    1.07510  95.5%   504  210s
%    146   146    1.10883  139  203   24.08557    1.07510  95.5%   487  215s
%    149   149    2.10959  141  230   24.08557    1.07510  95.5%   498  222s
%    150   150    7.10889  142  676   24.08557    1.07510  95.5%   552  230s
% H  156   154                      23.0865670    1.07510  95.3%   531  233s
%    157   157    1.10882  148  195   23.08657    1.07510  95.3%   528  235s
%    166   166   10.10959  156 1285   23.08657    1.07510  95.3%   565  246s
%    167   167    8.10879  157 1084   23.08657    1.07510  95.3%   618  255s
%    171   171    9.10869  159  684   23.08657    1.07510  95.3%   645  263s
%    172   172    9.10869  160 1122   23.08657    1.07510  95.3%   708  270s
%    175   175    9.10869  161  868   23.08657    1.07510  95.3%   761  281s
%    177   177    1.10884  162  176   23.08657    1.07510  95.3%   774  285s
%    179   179    9.10869  163  701   23.08657    1.07510  95.3%   824  290s
%    183   183    7.10889  166 1077   23.08657    1.07510  95.3%   868  305s
%    188   188    1.10883  171  192   23.08657    1.07510  95.3%   845  313s
%    189   189    1.10883  172  195   23.08657    1.07510  95.3%   841  316s
%    191   191    5.10909  173  262   23.08657    1.07510  95.3%   880  322s
%    192   192    1.10883  173  195   23.08657    1.07510  95.3%   875  325s
%    201   201   10.10959  181 1710   23.08657    1.07510  95.3%   913  345s
%    202   202    8.10879  182  852   23.08657    1.07510  95.3%   957  356s
%    207   207    1.10883  186  188   23.08657    1.07510  95.3%   934  360s
%    211   211    8.10879  189  916   23.08657    1.07510  95.3%   964  370s
%    212   212    8.10879  190  681   23.08657    1.07510  95.3%  1002  378s
%    215   215    1.10883  192  182   23.08657    1.07510  95.3%   988  380s
%    221   221    7.10889  197  680   23.08657    1.07510  95.3%  1005  389s
%    222   222    8.10879  198 1533   23.08657    1.07510  95.3%  1059  397s
%    225   225    8.10879  199 1065   23.08657    1.07510  95.3%  1091  408s
%    226   226    8.10879  200 1302   23.08657    1.07510  95.3%  1144  421s
%    229   229    8.10879  201 1475   23.08657    1.07510  95.3%  1184  431s
%    230   230    8.10879  202  685   23.08657    1.07510  95.3%  1218  439s
%    231   231    1.10884  202  175   23.08657    1.07510  95.3%  1213  440s
%    233   233    8.10879  203 1103   23.08657    1.07510  95.3%  1249  447s
%    234   234    8.10879  204 1073   23.08657    1.07510  95.3%  1290  457s
%    237   237    8.10879  205  901   23.08657    1.07510  95.3%  1314  465s
%    238   238    8.10879  206  886   23.08657    1.07510  95.3%  1347  474s
%    239   239    1.10884  206  175   23.08657    1.07510  95.3%  1341  475s
%    242   242    8.10879  208 1476   23.08657    1.07510  95.3%  1382  484s
%    243   243    8.10879  209  893   23.08657    1.07510  95.3%  1413  492s
%    246   246    8.10879  210 1090   23.08657    1.07510  95.3%  1435  503s
%    247   247    8.10879  211 1124   23.08657    1.07510  95.3%  1476  510s
%    250   250    8.10879  212  886   23.08657    1.07510  95.3%  1497  521s
%    251   251    8.10879  213  873   23.08657    1.07510  95.3%  1536  531s
%    255   255    8.10879  215 1104   23.08657    1.07510  95.3%  1554  540s
%    256   256    8.10879  216  692   23.08657    1.07510  95.3%  1579  548s
%    258   258    1.10884  217  175   23.08657    1.07510  95.3%  1566  550s
%    259   259    8.10879  217 1328   23.08657    1.07510  95.3%  1605  557s
%    260   260    8.10879  218  667   23.08657    1.07510  95.3%  1632  566s
%    263   263    8.10879  219  825   23.08657    1.07510  95.3%  1647  573s
%    264   264    8.10879  220  897   23.08657    1.07510  95.3%  1680  583s
%    268   268    1.10886  223  170   23.08657    1.07510  95.3%  1655  586s
%    269   269    2.10959  223  230   23.08657    1.07510  95.3%  1668  590s
%    270   270    2.10959  224   52   23.08657    1.07510  95.3%  1680  595s

% Cutting planes:
%   Zero half: 3

% Explored 272 nodes (489813 simplex iterations) in 600.01 seconds (375.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 23.0866 24.0856 26.0846 ... 5264.6

% Time limit reached
% Best objective 2.308656700000e+01, best bound 1.075100247756e+00, gap 95.3432%
% Solution is suboptimal

% Synthesized model in 616.8s:
% Variables
% 	travel?10?2?2	in[0, 1];
% 	travel?11?12?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?1?10?5	in[0, 1];
% 	travel?12?13?4	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?6?5	in[0, 1];
% 	travel?12?9?1	in[0, 1];
% 	travel?13?4?2	in[0, 1];
% 	travel?14?1?3	in[0, 1];
% 	travel?14?3?1	in[0, 1];
% 	travel?14?7?2	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?14?9?2	in[0, 1];
% 	travel?1?7?2	in[0, 1];
% 	travel?4?5?1	in[0, 1];
% 	travel?7?10?1	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?8?10?1	in[0, 1];
% 	travel?8?12?2	in[0, 1];
% 	travel?8?9?3	in[0, 1];
% 	travel?9?14?6	in[0, 1];
% Constraints
% 	travel?1?2?6 + travel?1?7?2 + travel?1?10?5 + travel?4?5?1 + travel?7?8?1 + travel?7?10?1 + travel?7?14?1 + travel?8?9?3 + travel?8?10?1 + travel?8?12?2 + travel?9?14?6 + travel?10?2?2 + travel?11?5?4 + travel?11?12?2 + travel?12?6?5 + travel?12?9?1 + travel?12?13?4 + travel?13?4?2 + travel?14?1?3 + travel?14?3?1 + travel?14?7?2 + travel?14?8?1 + travel?14?9?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?2?2	in[0, 1];
% 	travel?11?12?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?1?10?5	in[0, 1];
% 	travel?12?13?4	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?6?5	in[0, 1];
% 	travel?12?9?1	in[0, 1];
% 	travel?13?4?2	in[0, 1];
% 	travel?14?1?3	in[0, 1];
% 	travel?14?3?1	in[0, 1];
% 	travel?14?7?2	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?14?9?2	in[0, 1];
% 	travel?1?7?2	in[0, 1];
% 	travel?4?5?1	in[0, 1];
% 	travel?7?10?1	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?8?10?1	in[0, 1];
% 	travel?8?12?2	in[0, 1];
% 	travel?8?9?3	in[0, 1];
% 	travel?9?14?6	in[0, 1];
% Constraints
% 	travel?10?2?2 + travel?11?12?2 + travel?11?5?4 + travel?12?13?4 + travel?12?6?5 + travel?12?9?1 + travel?13?4?2 + travel?14?1?3 + travel?14?3?1 + travel?14?7?2 + travel?14?8?1 + travel?14?9?2 + travel?1?10?5 + travel?1?2?6 + travel?1?7?2 + travel?4?5?1 + travel?7?10?1 + travel?7?14?1 + travel?7?8?1 + travel?8?10?1 + travel?8?12?2 + travel?8?9?3 + travel?9?14?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[1, 2, 6] + travel[1, 7, 2] + travel[1, 10, 5] + travel[4, 5, 1] + travel[7, 8, 1] + travel[7, 10, 1] + travel[7, 14, 1] + travel[8, 9, 3] + travel[8, 10, 1] + travel[8, 12, 2] + travel[9, 14, 6] + travel[10, 2, 2] + travel[11, 5, 4] + travel[11, 12, 2] + travel[12, 6, 5] + travel[12, 9, 1] + travel[12, 13, 4] + travel[13, 4, 2] + travel[14, 1, 3] + travel[14, 3, 1] + travel[14, 7, 2] + travel[14, 8, 1] + travel[14, 9, 2] <= 0;
% MiniZincWarning: model inconsistency detected
