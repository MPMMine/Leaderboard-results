% Solving problem input_P012M001I007_10_4_747069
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

% Optimize a model with 21734 rows, 15470 columns and 69112 nonzeros
% Model fingerprint: 0x5036bf4f
% Variable types: 9240 continuous, 6230 integer (6230 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1729.1601185
% Presolve removed 8416 rows and 2256 columns
% Presolve time: 0.42s
% Presolved: 13318 rows, 13214 columns, 57732 nonzeros
% Extracted 3066 lazy constraints
% Variable types: 6972 continuous, 6242 integer (6230 binary)
% Found heuristic solution: objective 1623.0605099
% Root relaxation presolved: 10252 rows, 13214 columns, 51600 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052094e+00, 4806 iterations, 0.21 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05209    0   15 1623.06051    1.05209   100%     -    0s
% H    0     0                       9.0020740    1.05209  88.3%     -    0s
% H    0     0                       7.9970735    1.05209  86.8%     -    0s
%      0     0    1.07645    0   57    7.99707    1.07645  86.5%     -    1s
%      0     0    1.07645    0   48    7.99707    1.07645  86.5%     -    1s
%      0     0    1.10208    0   17    7.99707    1.10208  86.2%     -    1s
%      0     0    1.10208    0   12    7.99707    1.10208  86.2%     -    1s
%      0     2    1.10208    0   12    7.99707    1.10208  86.2%     -    1s
%     46    42    1.60159   43  520    7.99707    1.10211  86.2%  49.6    5s
%     88    84    1.60158   85  521    7.99707    1.10211  86.2%  32.8   10s
%    168   164    1.60158  165  520    7.99707    1.10211  86.2%  18.2   15s
%    216   212    1.60158  213  520    7.99707    1.10211  86.2%  14.8   20s
%    378   373    5.09908  374  543    7.99707    1.10211  86.2%  12.6   25s
% H  546   180                       5.0980750    1.10211  78.4%   8.8   25s
%    561   186    5.09803   12  658    5.09807    1.10211  78.4%  27.3   31s
%    569   185     cutoff   16         5.09807    1.10211  78.4%  59.8   35s
%    577   184     cutoff   20         5.09807    1.10211  78.4%  95.9   40s
%    585   188    2.00108   24   14    5.09807    1.10211  78.4%   123   45s
% H  591   178                       3.1020770    1.10211  64.5%   133   49s
%    593   178    3.10008   28   82    3.10208    1.10211  64.5%   146   50s
%    603   184    3.10008   33  266    3.10208    1.10211  64.5%   173   56s
%    611   189    3.10008   37  171    3.10208    1.10211  64.5%   194   60s
%    621   196    3.10008   42  250    3.10208    1.10211  64.5%   220   65s
%    629   201    3.10008   46  249    3.10208    1.10211  64.5%   241   70s
%    639   207    3.10008   51   41    3.10208    1.10211  64.5%   265   75s
%    649   212    3.10008   56   28    3.10208    1.10211  64.5%   288   80s
% H  652   146                       3.1000770    1.10211  64.4%   292   81s
%    657   142     cutoff   60         3.10008    1.10211  64.4%   307   85s
%    667   138     cutoff   65         3.10008    1.10211  64.4%   329   90s
%    677   135     cutoff   70         3.10008    1.10211  64.4%   351   95s
%    687   132     cutoff   75         3.10008    1.10211  64.4%   372  101s
%    695   129     cutoff   79         3.10008    1.10211  64.4%   389  105s
%    705   126     cutoff   84         3.10008    1.10211  64.4%   410  110s
%    715   122     cutoff   89         3.10008    1.10211  64.4%   430  115s
%    726   120    1.10211   95   21    3.10008    1.10211  64.4%   448  120s
%    735   116     cutoff   99         3.10008    1.10211  64.4%   467  125s
%    745   112     cutoff  104         3.10008    1.10211  64.4%   484  130s
%    755   109     cutoff  109         3.10008    1.10211  64.4%   502  135s
%    765   106     cutoff  114         3.10008    1.10211  64.4%   519  140s
%    775   102     cutoff  119         3.10008    1.10211  64.4%   536  145s
%    783   100     cutoff  123         3.10008    1.10211  64.4%   558  150s
%    825    85    1.10211  162   39    3.10008    1.10211  64.4%   541  155s
%    918    54    1.10211  255   39    3.10008    1.10211  64.4%   486  160s
%   1005    25    1.10211  342   39    3.10008    1.10211  64.4%   444  165s
%   1038    21    1.10308  370   14    3.10008    1.10211  64.4%   444  170s
%   1100    42    2.10108  415    4    3.10008    1.10308  64.4%   436  175s
%   1118    60    2.10108  424    4    3.10008    1.10308  64.4%   454  180s
%   1134    73    2.10208  432    3    3.10008    1.10308  64.4%   468  185s
%   1150    85    2.10208  440    4    3.10008    1.10308  64.4%   484  190s
%   1168    94    2.10257  449   10    3.10008    1.10308  64.4%   496  195s
%   1189   105    1.10499  460   12    3.10008    1.10308  64.4%   508  200s
%   1206   117    2.10308  468    5    3.10008    1.10308  64.4%   521  205s
%   1226   137    2.10308  478    5    3.10008    1.10308  64.4%   533  210s
%   1244   154    2.10356  487   10    3.10008    1.10308  64.4%   544  215s
%   1261   168    1.13201  496    7    3.10008    1.10308  64.4%   557  220s
%   1309   181    2.10108  374  170    3.10008    1.10308  64.4%   556  225s
%   1323   195    2.10108  381  170    3.10008    1.10308  64.4%   567  230s
%   1337   209    2.10108  388  170    3.10008    1.10308  64.4%   580  235s
%   1349   219    2.10308  394  162    3.10008    1.10308  64.4%   590  240s
%   1407   274    2.10308  423  162    3.10008    1.10308  64.4%   578  245s
%   1438   284    2.10108  397   13    3.10008    1.10308  64.4%   579  250s
%   1454   300    2.10108  405   13    3.10008    1.10308  64.4%   589  255s
%   1470   316    2.10108  413   13    3.10008    1.10308  64.4%   599  260s
%   1486   332    2.10308  421  146    3.10008    1.10308  64.4%   610  265s
%   1505   341    1.10378  431   17    3.10008    1.10308  64.4%   615  270s
%   1520   348    2.10441  438   17    3.10008    1.10308  64.4%   626  275s
%   1601   382    1.30188  479  206    3.10008    1.10308  64.4%   606  280s
%   1713   386    1.30188  535  206    3.10008    1.10308  64.4%   570  285s
%   1807   405    1.30188  411  210    3.10008    1.10309  64.4%   550  290s
%   1975   489    2.10308  495   14    3.10008    1.10309  64.4%   512  295s
%   2171   596    2.10308  594    7    3.10008    1.10309  64.4%   474  300s
%   2293   634     cutoff  394         3.10008    1.10309  64.4%   457  305s
%   2309   633     cutoff  403         3.10008    1.10309  64.4%   467  310s
%   2324   634     cutoff  411         3.10008    1.10309  64.4%   477  315s
%   2336   634     cutoff  417         3.10008    1.10309  64.4%   485  320s
%   2352   640    2.20098  425   74    3.10008    1.10309  64.4%   496  325s
%   2366   647    2.20098  432  221    3.10008    1.10309  64.4%   506  330s
%   2380   654    2.20098  439  226    3.10008    1.10309  64.4%   516  335s
%   2393   660    1.11186  446   20    3.10008    1.10309  64.4%   523  340s
%   2407   665    1.11186  453   20    3.10008    1.10309  64.4%   533  345s
%   2420   671    2.20098  459   65    3.10008    1.10309  64.4%   541  350s
%   2434   678    2.20098  466   67    3.10008    1.10309  64.4%   550  355s
%   2448   685    2.20098  473  221    3.10008    1.10309  64.4%   559  360s
%   2461   692    1.11186  480   20    3.10008    1.10309  64.4%   566  365s
%   2474   698    2.20098  486  223    3.10008    1.10309  64.4%   575  370s
%   2488   705    2.20098  493  223    3.10008    1.10309  64.4%   584  375s
%   2502   712    2.20098  500   65    3.10008    1.10309  64.4%   592  380s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 1

% Explored 2511 nodes (1502470 simplex iterations) in 383.57 seconds (501.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.10008 3.10208 5.09807 ... 1729.16

% Iteration limit reached
% Best objective 3.100077000000e+00, best bound 1.103091106007e+00, gap 64.4173%
% Solution is suboptimal

% Synthesized model in 385.5s:
% Variables
% 	x?2050	in[0, 1];
% 	x?405	in[0, 1];
% 	x?455	in[0, 1];
% Constraints
% 	x?405 + x?455 + x?2050 <= 0;
% end

% Normalized model:
% Variables
% 	x?2050	in[0, 1];
% 	x?405	in[0, 1];
% 	x?455	in[0, 1];
% Constraints
% 	x?2050 + x?405 + x?455 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2202] of set of 0..241: shifts;
array[1..2202] of var 0..1: x;
var 30..32: tot_shifts;

constraint x[405] + x[455] + x[2050] <= 0;
% MiniZincWarning: model inconsistency detected
