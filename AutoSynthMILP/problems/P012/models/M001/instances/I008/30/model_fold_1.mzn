% Solving problem input_P012M001I008_30_1_773288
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

% Optimize a model with 5168 rows, 3570 columns and 18650 nonzeros
% Model fingerprint: 0xa828f2a5
% Variable types: 2016 continuous, 1554 integer (1554 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 407.3346299
% Presolve removed 1554 rows and 210 columns
% Presolve time: 0.06s
% Presolved: 3614 rows, 3360 columns, 17306 nonzeros
% Extracted 658 lazy constraints
% Variable types: 1806 continuous, 1554 integer (1554 binary)
% Found heuristic solution: objective 390.2686209
% Root relaxation presolved: 2956 rows, 3360 columns, 15990 nonzeros


% Root relaxation: objective 1.049739e+00, 2207 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04974    0   35  390.26862    1.04974   100%     -    0s
% H    0     0                      20.9996583    1.04974  95.0%     -    0s
%      0     0    1.04977    0   99   20.99966    1.04977  95.0%     -    0s
%      0     0    1.04977    0   99   20.99966    1.04977  95.0%     -    0s
%      0     0    1.09967    0   26   20.99966    1.09967  94.8%     -    0s
%      0     0    1.09967    0   26   20.99966    1.09967  94.8%     -    0s
%      0     0    1.09967    0   24   20.99966    1.09967  94.8%     -    0s
%      0     0    1.09967    0   24   20.99966    1.09967  94.8%     -    0s
%      0     0    1.09967    0   24   20.99966    1.09967  94.8%     -    0s
%      0     0    1.09967    0   24   20.99966    1.09967  94.8%     -    0s
% H    0     0                      20.9956583    1.09967  94.8%     -    0s
% H    0     0                      20.9926583    1.09967  94.8%     -    0s
%      0     2    1.09967    0   24   20.99266    1.09967  94.8%     -    0s
% H   52    48                      20.9916583    1.09967  94.8%   119    1s
% H   78    67                      20.9906583    1.09967  94.8%   115    2s
% H  104    93                      20.9886583    1.09967  94.8%  93.5    2s
% H  130   111                      20.9866583    1.09967  94.8%  93.4    2s
% H  182   161                      20.9856583    1.09967  94.8%  92.1    3s
% H  187   166                      20.9846583    1.09967  94.8%  90.0    3s
% H  338   267                      20.9846573    1.09967  94.8%  65.3    3s
% H  417   321                      20.9836573    1.09967  94.8%  66.9    4s
% H  469   339                      18.9856603    1.09967  94.2%  62.9    4s
%    562   375    1.10064   40   79   18.98566    1.09967  94.2%  56.5    5s
% H  617   399                      15.9906660    1.09967  93.1%  58.1    5s
% H  620   380                      15.0996620    1.09967  92.7%  57.8    6s
% H  622   363                      15.0886620    1.09967  92.7%  57.6    6s
% H  688   387                      12.0946660    1.99990  83.5%  67.5    9s
%    734   412    3.00866   46   47   12.09467    2.00177  83.4%  67.9   10s
% H  786   421                      12.0936660    2.00177  83.4%  69.9   10s
% H  812   413                      12.0926660    2.00177  83.4%  68.3   10s
% H  864   413                      12.0916660    2.00177  83.4%  65.0   10s
%   1306   559    5.79497   72   42   12.09167    2.09867  82.6%  83.5   15s
% H 1360   555                      12.0906640    2.09867  82.6%  98.9   16s
% H 1543   531                      11.0916650    2.09867  81.1%   109   19s
%   1595   555    6.09578   50   65   11.09167    2.09867  81.1%   107   20s
% H 1648   563                      11.0906630    2.09867  81.1%   105   20s
% H 1659   386                      10.0967240    2.09867  79.2%   104   20s
% H 1767   448                       9.0967110    2.09867  76.9%  98.2   21s
% H 1821   455                       9.0966810    2.09867  76.9%  95.6   21s
% H 1959   554                       9.0956810    2.09867  76.9%  93.9   22s
%   2294   734    3.09974   39   55    9.09568    2.09868  76.9%  88.8   25s
%   4292  2167    3.22755   41   75    9.09568    2.10567  76.8%  54.1   30s
% H 4924  2528                       9.0946740    2.59817  71.4%  49.6   32s
%   6329  3349    8.10381  134   26    9.09467    2.76955  69.5%  44.6   35s
%   9281  4948    8.09766  110   23    9.09467    3.09767  65.9%  37.6   40s
%  11916  6473    6.09573   38   34    9.09467    3.09873  65.9%  34.0   45s
%  14094  7640    7.09573   92   43    9.09467    3.10067  65.9%  32.0   50s
%  16079  8623    7.09773  153   38    9.09467    3.10167  65.9%  30.5   55s
%  17547  9242    4.13266   43   49    9.09467    3.14818  65.4%  29.9   60s
%  19224 10016    8.99257   77   56    9.09467    3.99846  56.0%  29.7   65s
%  21213 11104     cutoff   35         9.09467    4.09679  55.0%  29.2   70s
%  23062 12132    6.10766   37   55    9.09467    4.09768  54.9%  29.0   75s
%  24953 13127    8.09673  119   27    9.09467    4.09846  54.9%  28.7   80s
%  26265 13818    7.11756   69   37    9.09467    4.09879  54.9%  28.8   85s
%  28214 14813    8.10016   70   57    9.09467    4.09967  54.9%  28.3   90s
%  30042 15655    6.09476   53   30    9.09467    4.10067  54.9%  27.9   95s
%  31706 16234    8.09673   45   18    9.09467    4.11467  54.8%  27.8  100s
%  33173 16928     cutoff   72         9.09467    4.43243  51.3%  27.8  105s
%  34699 17756    8.99274   46   29    9.09467    4.99673  45.1%  27.8  110s
%  36531 18690    6.98965   32  113    9.09467    5.00721  44.9%  28.2  115s
%  38723 19894    8.09367   38   17    9.09467    5.09567  44.0%  27.9  120s
%  41295 21553    9.09210  104   20    9.09467    5.09574  44.0%  27.3  126s
%  42683 22206    8.09273   66   58    9.09467    5.09580  44.0%  27.6  130s
%  45095 23505    7.09482   91   26    9.09467    5.09667  44.0%  27.4  135s
%  47393 24898    7.09478   67   19    9.09467    5.09673  44.0%  26.9  140s
%  48987 25869    8.10069  152   19    9.09467    5.09679  44.0%  26.7  145s
%  50869 26861    8.10037  136   23    9.09467    5.09686  44.0%  26.6  150s
%  52881 27940    7.09567   54   15    9.09467    5.09767  43.9%  26.3  155s
%  54644 28771    8.09367   40   64    9.09467    5.09773  43.9%  26.2  160s
%  56561 29651    8.09579  108   41    9.09467    5.09779  43.9%  26.0  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 32
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 173
%   Inf proof: 1
%   Zero half: 5

% Explored 57475 nodes (1500071 simplex iterations) in 167.85 seconds (105.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09467 9.09568 9.09668 ... 12.0927

% Iteration limit reached
% Best objective 9.094674000000e+00, best bound 5.097845283866e+00, gap 43.9469%
% Solution is suboptimal

% Synthesized model in 168.2s:
% Variables
% 	tot?shifts	in[7, 8];
% 	x?11	in[0, 1];
% 	x?33	in[0, 1];
% 	x?35	in[0, 1];
% 	x?39	in[0, 1];
% 	x?41	in[0, 1];
% 	x?43	in[0, 1];
% 	x?57	in[0, 1];
% 	x?75	in[0, 1];
% Constraints
% 	x?35 + x?39 + -x?75 <= 0;
% 	8*x?33 + -tot?shifts <= 0;
% 	x?43 + x?57 <= 0;
% 	x?41 <= 0;
% 	x?11 <= 0;
% end

% Normalized model:
% Variables
% 	tot?shifts	in[7, 8];
% 	x?11	in[0, 1];
% 	x?33	in[0, 1];
% 	x?35	in[0, 1];
% 	x?39	in[0, 1];
% 	x?41	in[0, 1];
% 	x?43	in[0, 1];
% 	x?57	in[0, 1];
% 	x?75	in[0, 1];
% Constraints
% 	x?35 + x?39 + -x?75 <= 0;
% 	-tot?shifts + 8*x?33 <= 0;
% 	x?43 + x?57 <= 0;
% 	x?41 <= 0;
% 	x?11 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[35] + x[39] + -x[75] <= 0;
constraint 8*x[33] + -tot_shifts <= 0;
constraint x[43] + x[57] <= 0;
constraint x[41] <= 0;
constraint x[11] <= 0;
% MiniZincWarning: model inconsistency detected
