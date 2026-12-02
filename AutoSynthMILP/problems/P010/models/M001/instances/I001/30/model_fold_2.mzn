% Solving problem input_P010M001I001_30_2_3651755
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

% Optimize a model with 10754 rows, 7560 columns and 60942 nonzeros
% Model fingerprint: 0x9148f5e2
% Variable types: 4410 continuous, 3150 integer (3150 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 851.5518925
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 7826 rows, 7572 columns, 55542 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3162 integer (3150 binary)
% Root relaxation presolved: 6370 rows, 7572 columns, 52630 nonzeros


% Root relaxation: objective 1.050944e+00, 7471 iterations, 0.75 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   76  851.55189    1.05094   100%     -    1s
%      0     0    1.05094    0   49  851.55189    1.05094   100%     -    1s
% H    0     0                      10.1004651    1.05098  89.6%     -    1s
%      0     0    1.05098    0   49   10.10047    1.05098  89.6%     -    1s
%      0     0    1.05098    0   56   10.10047    1.05098  89.6%     -    1s
%      0     0    1.05098    0   56   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   51   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   51   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   46   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   46   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   46   10.10047    1.05098  89.6%     -    2s
%      0     0    1.05098    0   46   10.10047    1.05098  89.6%     -    2s
%      0     2    1.05098    0   46   10.10047    1.05098  89.6%     -    3s
%     11    11    1.05547   10   82   10.10047    1.05098  89.6%   289    5s
% H   54    52                       3.1005889    1.05098  66.1%  62.4    7s
%    107   107    1.05590  106   74    3.10059    1.05098  66.1%  33.7   10s
%    199   199    1.05590  198   60    3.10059    1.05098  66.1%  21.0   15s
% H  300   295                       3.0004752    1.05098  65.0%  16.4   20s
%    361   332    1.10165  360  134    3.00048    1.05098  65.0%  15.5   25s
%    428   356    1.10165  427  155    3.00048    1.05098  65.0%  14.7   30s
%    517   384    1.10165  516  157    3.00048    1.05098  65.0%  15.0   35s
%    591   401    1.10165  590  172    3.00048    1.05098  65.0%  16.0   40s
% H  656   423                       2.1004911    1.05547  49.8%  31.5   43s
%    662   427    1.05683  178   44    2.10049    1.05547  49.8%  31.2   45s
%    677   429     cutoff   17         2.10049    1.06085  49.5%  60.7   50s
%    687   426     cutoff   22         2.10049    1.06087  49.5%  81.3   55s
%    699   422     cutoff   28         2.10049    1.06088  49.5%   102   60s
%    710   419    1.06089   34   53    2.10049    1.06089  49.5%   120   65s
%    721   415     cutoff   39         2.10049    1.06090  49.5%   141   70s
%    731   411     cutoff   44         2.10049    1.06090  49.5%   159   75s
%    743   407     cutoff   50         2.10049    1.06091  49.5%   177   80s
%    753   404     cutoff   55         2.10049    1.06091  49.5%   193   85s
%    765   400 infeasible   61         2.10049    1.06091  49.5%   210   90s
%    778   396     cutoff   68         2.10049    1.06092  49.5%   226   95s
%    788   391     cutoff   73         2.10049    1.06092  49.5%   242  100s
%    800   388    1.06092   80   60    2.10049    1.06092  49.5%   255  105s
%    810   385     cutoff   85         2.10049    1.06093  49.5%   269  110s
%    823   382    1.06108   92   63    2.10049    1.06108  49.5%   284  115s
%    836   376     cutoff   98         2.10049    1.06108  49.5%   301  120s
%    848   373    1.06108  105   62    2.10049    1.06108  49.5%   311  125s
%    859   369     cutoff  110         2.10049    1.06108  49.5%   326  130s
%    882   374    1.10075   25   39    2.10049    1.10075  47.6%   341  135s
%   1028   394    2.09959   70   27    2.10049    1.10093  47.6%   313  140s
%   1477   318    1.10152   78   32    2.10049    1.10121  47.6%   240  145s
%   1899   525    1.10305   84   25    2.10049    1.10188  47.5%   192  150s
%   2267   738    1.10243   71   42    2.10049    1.10243  47.5%   168  155s
%   2559   943     cutoff   82         2.10049    1.10243  47.5%   152  160s
%   2898  1066     cutoff   98         2.10049    1.10243  47.5%   141  165s
%   3437  1367    1.10445   89   30    2.10049    1.10245  47.5%   125  170s
%   3999  1728    1.10311   87   26    2.10049    1.10311  47.5%   114  175s
%   4475  1935    1.10493   53   29    2.10049    1.10364  47.5%   111  180s
%   4863  2066     cutoff   89         2.10049    1.10450  47.4%   113  185s
%   4954  1993     cutoff   72         2.10049    1.10587  47.4%   120  190s
%   5100  1910     cutoff   84         2.10049    1.10847  47.2%   126  195s
%   5196  1824     cutoff   95         2.10049    1.11093  47.1%   133  200s
%   5440  1778    1.11313  165   41    2.10049    1.11313  47.0%   134  205s
%   5796  1897     cutoff  106         2.10049    1.11313  47.0%   131  210s
%   6166  2037     cutoff  124         2.10049    1.11313  47.0%   127  215s
%   6418  2020     cutoff   91         2.10049    1.11624  46.9%   129  220s
%   6558  1906     cutoff   68         2.10049    1.12123  46.6%   133  225s
%   6685  1791     cutoff   38         2.10049    1.12773  46.3%   137  230s
%   6830  1662     cutoff   66         2.10049    1.13530  46.0%   141  235s
%   6892  1603     cutoff  134         2.10049    1.13745  45.8%   147  240s
%   6999  1502     cutoff   74         2.10049    1.14384  45.5%   151  245s
%   7121  1386     cutoff   58         2.10049    1.15203  45.2%   154  250s
%   7198  1318     cutoff  131         2.10049    1.15734  44.9%   157  255s
%   7293  1226     cutoff   90         2.10049    1.16805  44.4%   160  260s
%   7361  1159     cutoff   80         2.10049    1.17448  44.1%   162  265s
%   7527   999     cutoff   55         2.10049    1.19313  43.2%   164  270s
%   7597   932     cutoff  121         2.10049    1.20507  42.6%   166  275s
%   7643   886     cutoff   91         2.10049    1.21289  42.3%   167  280s
%   7662   868    2.00054   68   31    2.10049    1.21715  42.1%   168  285s
%   7708   839     cutoff   90         2.10049    1.22252  41.8%   168  290s
%   7760   794     cutoff   89         2.10049    1.23547  41.2%   169  295s
%   7801   754     cutoff  125         2.10049    1.24580  40.7%   170  300s
%   7845   711     cutoff  102         2.10049    1.25956  40.0%   170  305s
%   7923   635     cutoff   57         2.10049    1.28435  38.9%   170  310s
%   8012   591     cutoff   80         2.10049    1.30279  38.0%   169  315s
%   8098   507     cutoff  109         2.10049    1.34012  36.2%   169  320s
%   8168   459     cutoff   79         2.10049    1.37958  34.3%   169  325s
%   8232   396     cutoff   66         2.10049    1.43144  31.9%   169  330s
%   8319   337     cutoff   52         2.10049    1.50536  28.3%   169  335s
%   8410   246     cutoff  115         2.10049    1.65813  21.1%   169  340s
%   8485   211    2.09980   33   31    2.10049    1.78133  15.2%   168  345s
%   8644   182    2.00068   36   34    2.10049    1.99947  4.81%   166  350s
%   8856   225    2.00127   56   27    2.10049    1.99947  4.81%   163  356s
%   8969   241    2.00068  103   37    2.10049    1.99947  4.81%   161  360s
%   9216   353    1.99963   27   14    2.10049    1.99947  4.81%   157  365s
%   9415   435    2.01198   74   31    2.10049    1.99947  4.81%   154  370s
%   9634   443    1.99948   95   35    2.10049    1.99948  4.81%   152  375s
%   9755   469    2.00578  142   36    2.10049    1.99948  4.81%   150  380s
%   9879   458    2.00160   75   24    2.10049    1.99958  4.80%   148  385s
%  10054   423    2.09947   27   22    2.10049    2.00126  4.72%   147  390s
%  10298   207     cutoff  116         2.10049    2.04541  2.62%   144  395s
%  10456   272    2.09947   78   15    2.10049    2.05245  2.29%   142  400s

% Cutting planes:
%   Cover: 1
%   Zero half: 3

% Explored 10499 nodes (1500005 simplex iterations) in 400.88 seconds (265.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10049 3.00048 3.10059 ... 851.552

% Iteration limit reached
% Best objective 2.100491145191e+00, best bound 2.052454791069e+00, gap 2.2869%
% Solution is suboptimal

% Synthesized model in 401.8s:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?2?3	in[0, 1];
% Constraints
% 	24.1452*satisfied?1?6 + satisfied?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?2?3	in[0, 1];
% Constraints
% 	24.1452*satisfied?1?6 + satisfied?2?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint 24.1452*satisfied[1, 6] + satisfied[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
