% Solving problem input_P003M001I002_30_4_3148516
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

% Optimize a model with 3110 rows, 2100 columns and 15584 nonzeros
% Model fingerprint: 0x62cf5ea4
% Variable types: 1134 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 367.0912777
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2354 rows, 2100 columns, 14814 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 966 integer (966 binary)
% Root relaxation presolved: 1990 rows, 2100 columns, 14086 nonzeros


% Root relaxation: objective 1.099385e+00, 2534 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0   72  367.09128    1.09938   100%     -    0s
%      0     0    1.09938    0   35  367.09128    1.09938   100%     -    0s
%      0     0    1.09938    0   35  367.09128    1.09938   100%     -    0s
%      0     0    1.09939    0   41  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   39  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   39  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   39  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   35  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   39  367.09128    1.09939   100%     -    0s
%      0     0    1.09939    0   39  367.09128    1.09939   100%     -    0s
%      0     2    1.09939    0   39  367.09128    1.09939   100%     -    0s
% H  131   121                     367.0874445    1.09939   100%  54.1    2s
% H  235   216                     367.0807461    1.09939   100%  33.6    2s
% H  261   242                     367.0777170    1.09939   100%  30.6    2s
% H  314   291                     363.0655882    1.09939   100%  26.9    2s
% H  340   317                     363.0625832    1.09939   100%  25.5    2s
% H  444   395                     362.0431091    1.09939   100%  22.3    3s
% H  459   396                      60.0722614    1.09939  98.2%  22.0    3s
% H  460   394                      60.0702586    1.09939  98.2%  22.0    3s
% H  461   394                      60.0702586    1.09939  98.2%  22.0    3s
% H  545   134                      10.9974960    1.09939  90.0%  25.9    3s
%    581   137    1.09940   24   63   10.99750    1.09940  90.0%  42.1    5s
% H  591   132                       9.9984970    1.09940  89.0%  45.2    5s
% H  609   135                       7.9999005    1.09940  86.3%  47.2    5s
% H  652   150                       7.9989005    1.09940  86.3%  52.9    6s
% H  882   133                       5.9999010    1.09940  81.7%  50.2    8s
%   1109   280    3.09980   76   53    5.99990    1.09940  81.7%  55.0   10s
%   1579   572    1.10106   56   95    5.99990    1.09940  81.7%  68.5   15s
% H 1755   677                       5.9996900    1.09940  81.7%  69.6   16s
%   2009   848    1.10068   78   73    5.99969    1.09940  81.7%  73.6   20s
%   3085  1541    4.09979   72   33    5.99969    1.09940  81.7%  61.5   25s
%   4219  2370    1.09954   44   31    5.99969    1.09940  81.7%  53.6   30s
%   4957  2894    2.11290  124   82    5.99969    1.09940  81.7%  51.8   35s
%   5580  3237    1.10048   57   37    5.99969    1.09942  81.7%  51.5   40s
%   6240  3653    1.09960   46   72    5.99969    1.09951  81.7%  48.9   45s
%   7099  4302    1.10174  158   45    5.99969    1.09952  81.7%  46.6   50s
%   8127  5054    2.09926   71   36    5.99969    1.09952  81.7%  45.3   55s
%   9227  5785    5.10118   81   26    5.99969    1.09953  81.7%  44.0   60s
%  10504  6587    5.10106   68   40    5.99969    1.09954  81.7%  43.0   65s
%  11194  7004    1.10600   54  104    5.99969    1.09955  81.7%  43.1   70s
%  11797  7331     cutoff   68         5.99969    1.09955  81.7%  43.9   75s
%  12788  7954    1.11251   92  111    5.99969    1.09956  81.7%  43.1   80s
%  13470  8274    1.09961   63   72    5.99969    1.09961  81.7%  43.6   85s
%  14357  8776    1.09963   45   74    5.99969    1.09963  81.7%  43.6   90s
%  15514  9613    1.10211   62   79    5.99969    1.09963  81.7%  42.8   95s
%  16513 10229     cutoff   62         5.99969    1.09967  81.7%  42.9  100s
%  17005 10470    2.09856   45   27    5.99969    1.09969  81.7%  44.1  105s
%  18054 11138     cutoff  137         5.99969    1.09974  81.7%  43.0  110s
%  19146 11787    1.10001   65   30    5.99969    1.09976  81.7%  42.3  115s
%  20387 12533    1.09994   68   81    5.99969    1.09982  81.7%  41.9  120s
%  21127 13021     cutoff  152         5.99969    1.09986  81.7%  41.6  125s
%  22268 13713    4.10160  178   56    5.99969    1.09994  81.7%  41.3  130s
%  23519 14493    5.10018   73   22    5.99969    1.10001  81.7%  40.7  135s
%  24490 15163    4.09853   94   22    5.99969    1.10006  81.7%  40.6  140s
%  25580 15770    5.09998   72   22    5.99969    1.10018  81.7%  40.3  145s
%  26821 16576    2.09930   50   35    5.99969    1.10028  81.7%  39.7  150s
%  28436 17611    5.10053  113   44    5.99969    1.10034  81.7%  39.0  155s
%  29580 18270    2.09872   60   31    5.99969    1.10038  81.7%  38.7  160s
%  30352 18653    5.09867   95   35    5.99969    1.10038  81.7%  39.1  165s
%  31466 19479    5.35039  137   56    5.99969    1.10038  81.7%  38.5  170s
%  32709 20356    2.09838   64   32    5.99969    1.10038  81.7%  37.9  175s
%  34134 21210    2.10287   76   92    5.99969    1.10038  81.7%  37.4  180s
%  35502 22268    3.10204  360   51    5.99969    1.10038  81.7%  36.7  185s
%  36880 23177     cutoff  101         5.99969    1.10038  81.7%  36.3  190s
%  38029 23856    5.10081  170   90    5.99969    1.10038  81.7%  36.1  195s
%  38563 24111    5.09838  284   32    5.99969    1.10038  81.7%  37.3  200s
%  39459 24540    2.09838   73   32    5.99969    1.10038  81.7%  37.2  205s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 14

% Explored 39803 nodes (1500159 simplex iterations) in 207.74 seconds (163.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99969 5.9999 7.9989 ... 362.043

% Iteration limit reached
% Best objective 5.999690000000e+00, best bound 1.100377016073e+00, gap 81.6594%
% Solution is suboptimal

% Synthesized model in 208.0s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?3	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% Constraints
% 	26*p?1?1 + 20*p?2?1 + p?3?3 + 39*p?5?1 + 27*p?6?1 <= 209;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?3	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% Constraints
% 	26*p?1?1 + 20*p?2?1 + p?3?3 + 39*p?5?1 + 27*p?6?1 <= 209;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..401: R;
var 413..452: Production;
var 52..403: Surplus;

constraint 26*p[1, 1] + 20*p[2, 1] + p[3, 3] + 39*p[5, 1] + 27*p[6, 1] <= 209;
% MiniZincWarning: model inconsistency detected
