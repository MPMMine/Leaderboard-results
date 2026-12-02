% Solving problem input_P010M001I003_10_5_3703658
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

% Optimize a model with 30652 rows, 21840 columns and 118210 nonzeros
% Model fingerprint: 0x80726d9a
% Variable types: 13062 continuous, 8778 integer (8778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2427.5893834
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 0.52s
% Presolved: 21956 rows, 21852 columns, 102098 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 8790 integer (8778 binary)
% Root relaxation presolved: 17616 rows, 21852 columns, 93418 nonzeros


% Root relaxation: objective 1.053828e+00, 20228 iterations, 2.23 seconds (2.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0   14 2427.58938    1.05383   100%     -    2s
% H    0     0                       3.0033532    1.05383  64.9%     -    3s
%      0     0    1.05389    0   57    3.00335    1.05389  64.9%     -    3s
%      0     0    1.05389    0   57    3.00335    1.05389  64.9%     -    3s
%      0     0    1.05389    0   73    3.00335    1.05389  64.9%     -    4s
%      0     0    1.05389    0   73    3.00335    1.05389  64.9%     -    4s
%      0     0    1.05389    0   73    3.00335    1.05389  64.9%     -    4s
%      0     0    1.05389    0   73    3.00335    1.05389  64.9%     -    4s
%      0     0    1.05390    0   68    3.00335    1.05390  64.9%     -    4s
%      0     0    1.05390    0   69    3.00335    1.05390  64.9%     -    5s
%      0     0    1.05390    0   61    3.00335    1.05390  64.9%     -    5s
%      0     0    1.05407    0   35    3.00335    1.05407  64.9%     -    5s
%      0     0    1.05407    0   39    3.00335    1.05407  64.9%     -    5s
%      0     0    1.05407    0   36    3.00335    1.05407  64.9%     -    5s
%      0     0    1.05407    0   38    3.00335    1.05407  64.9%     -    5s
%      0     0    1.05407    0   37    3.00335    1.05407  64.9%     -    6s
%      0     0    1.05407    0   35    3.00335    1.05407  64.9%     -    6s
%      0     0    1.05407    0   50    3.00335    1.05407  64.9%     -    6s
%      0     0    1.05407    0   53    3.00335    1.05407  64.9%     -    6s
%      0     0    1.05407    0   53    3.00335    1.05407  64.9%     -    7s
%      0     0    1.05407    0   48    3.00335    1.05407  64.9%     -    7s
%      0     0    1.05407    0   48    3.00335    1.05407  64.9%     -    8s
%      0     2    1.05407    0   48    3.00335    1.05407  64.9%     -    8s
%      6     6    1.06402    6   96    3.00335    1.05496  64.9%   107   10s
%     36    12    1.09231   36   65    3.00335    1.05496  64.9%   133   15s
% H   54    23                       2.1033961    1.05496  49.8%   101   16s
% H   75    41                       2.1033537    1.05496  49.8%   111   19s
%     81    48    1.10424   64   44    2.10335    1.05496  49.8%   115   20s
% H  108    66                       2.1033527    1.05496  49.8%   138   24s
%    139    85    1.10340  117   24    2.10335    1.05496  49.8%   112   25s
%    259   171    1.10340  237   26    2.10335    1.05496  49.8%  64.9   30s
%    356   193     cutoff   32         2.10335    1.09304  48.0%  88.5   35s
%    359   190     cutoff   30         2.10335    1.10335  47.5%   155   40s
%    472   222    2.10294  107   11    2.10335    1.10335  47.5%   141   45s
% H  495   186                       2.1023520    1.10335  47.5%   135   45s
%    498   183     cutoff   75         2.10235    1.10335  47.5%   171   50s
%    502   179     cutoff   80         2.10235    1.10335  47.5%   223   56s
%    505   176     cutoff   72         2.10235    1.10335  47.5%   262   61s
%    509   173     cutoff   76         2.10235    1.10340  47.5%   310   65s
%    529   153     cutoff  189         2.10235    1.10340  47.5%   447   70s
%    549   133     cutoff  139         2.10235    1.10340  47.5%   609   75s
%    569   113     cutoff  125         2.10235    1.10340  47.5%   753   80s
%    590    92     cutoff  188         2.10235    1.10340  47.5%   893   85s
%    610    72     cutoff  163         2.10235    1.10340  47.5%  1022   90s
%    625    64     cutoff   66         2.10235    1.10359  47.5%  1044   95s
%    637    68     cutoff   72         2.10235    1.10359  47.5%  1047  100s
%    647    68     cutoff   79         2.10235    1.10359  47.5%  1057  105s
%    670    70     cutoff   92         2.10235    1.10359  47.5%  1052  111s
%    680    70     cutoff   97         2.10235    1.10359  47.5%  1062  116s
%    690    70     cutoff  102         2.10235    1.10359  47.5%  1072  120s
%    700    72     cutoff  108         2.10235    1.10359  47.5%  1078  125s
%    711    71     cutoff  113         2.10235    1.10359  47.5%  1091  130s
%    720    70     cutoff  117         2.10235    1.10359  47.5%  1102  135s
%    731    71     cutoff  123         2.10235    1.10359  47.5%  1112  141s
%    738    70     cutoff  126         2.10235    1.10359  47.5%  1122  145s
%    750    72     cutoff  133         2.10235    1.10359  47.5%  1128  150s
%    761    72     cutoff  138         2.10235    1.10359  47.5%  1136  155s
%    773    72     cutoff  144         2.10235    1.10359  47.5%  1140  160s
%    786    71     cutoff  151         2.10235    1.10359  47.5%  1144  165s
%    798    71     cutoff  156         2.10235    1.10359  47.5%  1150  170s
%    810    72    1.10359  163   10    2.10235    1.10359  47.5%  1151  175s
%    828    73     cutoff  170         2.10235    1.10359  47.5%  1153  180s
%    960    76    2.00336  282    9    2.10235    1.10359  47.5%  1005  185s
%   1164   176    1.10359  282   17    2.10235    1.10359  47.5%   838  190s
%   1174   184    1.10418   58   79    2.10235    1.10359  47.5%   831  195s
%   1179   187     cutoff   15         2.10235    1.10359  47.5%   851  200s
%   1183   187    2.00236   17    9    2.10235    1.10359  47.5%   857  205s
%   1195   186     cutoff   26         2.10235    1.10359  47.5%   863  210s
%   1199   185     cutoff   28         2.10235    1.10359  47.5%   873  215s
%   1209   185     cutoff   33         2.10235    1.10359  47.5%   877  220s
%   1220   187    1.10359   39   11    2.10235    1.10359  47.5%   882  225s
%   1228   185    1.10359   43   11    2.10235    1.10359  47.5%   889  230s
%   1235   182     cutoff   46         2.10235    1.10359  47.5%   897  235s
%   1241   181     cutoff   49         2.10235    1.10359  47.5%   903  240s
%   1249   179     cutoff   53         2.10235    1.10359  47.5%   908  245s
%   1255   177     cutoff   56         2.10235    1.10359  47.5%   915  250s
%   1264   176    1.10359   61   12    2.10235    1.10359  47.5%   918  255s
%   1271   173     cutoff   64         2.10235    1.10359  47.5%   926  260s
%   1279   170     cutoff   68         2.10235    1.10359  47.5%   933  266s
%   1287   168     cutoff   72         2.10235    1.10359  47.5%   937  270s
%   1293   166     cutoff   75         2.10235    1.10359  47.5%   942  275s
%   1301   164     cutoff   79         2.10235    1.10359  47.5%   949  280s
%   1308   160     cutoff   27         2.10235    1.10359  47.5%   959  286s
%   1312   159     cutoff   29         2.10235    1.10359  47.5%   969  291s
%   1318   155 infeasible   34         2.10235    1.10359  47.5%   977  296s
%   1325   156    1.10359   34   28    2.10235    1.10359  47.5%   979  300s
%   1333   153     cutoff   38         2.10235    1.10359  47.5%   988  305s
%   1341   153    1.30315   42  212    2.10235    1.10359  47.5%   996  310s
%   1350   151    1.30315   47  212    2.10235    1.10368  47.5%  1007  316s
%   1363   146     cutoff   38         2.10235    1.10368  47.5%  1011  320s
%   1375   141     cutoff   44         2.10235    1.10368  47.5%  1020  325s
%   1397   135     cutoff   58         2.10235    1.10368  47.5%  1022  330s
%   1493   102    1.10485  118    5    2.10235    1.10368  47.5%   972  335s
%   1624    60     cutoff   39         2.10235    1.10369  47.5%   905  340s

% Cutting planes:
%   Cover: 6
%   Mod-K: 1

% Explored 1629 nodes (1502701 simplex iterations) in 341.84 seconds (511.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10235 2.10335 2.10335 ... 2427.59

% Iteration limit reached
% Best objective 2.102352000000e+00, best bound 1.103686296236e+00, gap 47.5023%
% Solution is suboptimal

% Synthesized model in 345.0s:
% Variables
% 	satisfied?2?14	in[0, 1];
% 	satisfied?2?2	in[0, 1];
% Constraints
% 	satisfied?2?2 + satisfied?2?14 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?2?14	in[0, 1];
% 	satisfied?2?2	in[0, 1];
% Constraints
% 	satisfied?2?14 + satisfied?2?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint satisfied[2, 2] + satisfied[2, 14] <= 0;
% MiniZincWarning: model inconsistency detected
