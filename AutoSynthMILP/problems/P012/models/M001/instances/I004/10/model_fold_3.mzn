% Solving problem input_P012M001I004_10_3_446203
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

% Optimize a model with 15168 rows, 10780 columns and 47882 nonzeros
% Model fingerprint: 0xed8b5da8
% Variable types: 6426 continuous, 4354 integer (4354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 5980 rows and 1696 columns
% Presolve time: 0.26s
% Presolved: 9188 rows, 9084 columns, 39986 nonzeros
% Extracted 2128 lazy constraints
% Variable types: 4718 continuous, 4366 integer (4354 binary)
% Found heuristic solution: objective 2140.6990299
% Root relaxation presolved: 7060 rows, 9084 columns, 35730 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051167e+00, 3191 iterations, 0.11 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05117    0   15 2140.69903    1.05117   100%     -    0s
% H    0     0                      12.0011358    1.05117  91.2%     -    0s
%      0     0    1.10114    0   14   12.00114    1.10114  90.8%     -    0s
%      0     0    1.10114    0   12   12.00114    1.10114  90.8%     -    0s
%      0     2    1.10114    0   12   12.00114    1.10114  90.8%     -    1s
% H    1     1                      11.9921315    1.10114  90.8%   9.0    1s
% H    3     3                       5.1011370    1.10114  78.4%   9.0    1s
% H  130   104                       5.1001370    1.10119  78.4%  12.5    3s
% H  156   130                       5.0981370    1.10119  78.4%  15.3    3s
% H  182   152                       5.0971370    1.10119  78.4%  16.4    3s
%    348   301    1.90034  132   80    5.09714    1.10119  78.4%  13.4    5s
% H  364   302                       4.0981380    1.10119  73.1%  12.9    5s
%    691   413    1.20101   15  114    4.09814    1.10159  73.1%  25.9   10s
%    774   442    1.10504   70    4    4.09814    1.10404  73.1%  55.9   15s
% H  873   462                       4.0011420    1.10404  72.4%  61.7   17s
% H  882   448                       4.0001420    1.10414  72.4%  67.2   18s
%    897   460    2.10214   63    2    4.00014    1.10414  72.4%  77.2   20s
% H  921   388                       3.1011420    1.10414  64.4%  94.3   22s
% H  979   357                       3.1001410    1.10414  64.4%  94.4   23s
%   1006   359    2.10214   55    2    3.10014    1.10414  64.4%   100   25s
%   1057   391    1.10614   81    7    3.10014    1.10414  64.4%   133   30s
%   1145   411    2.10314   68    3    3.10014    1.10414  64.4%   153   35s
%   1187   418    2.10314   89    3    3.10014    1.10414  64.4%   177   40s
%   1259   431    2.10314   60    3    3.10014    1.10414  64.4%   200   45s
%   1358   460    2.10317   50    9    3.10014    1.10414  64.4%   219   50s
%   1757   607    1.10414   55    3    3.10014    1.10414  64.4%   183   55s
%   2015   754    2.10414   83    4    3.10014    1.10514  64.4%   169   60s
%   2350   882    2.10314   63    3    3.10014    1.10514  64.4%   154   65s
%   2707  1029    2.10314   66    3    3.10014    1.10514  64.4%   142   70s
%   3165  1274    2.10464   99    7    3.10014    1.10514  64.4%   131   75s
%   3379  1408    2.10314   63    3    3.10014    1.10514  64.4%   134   80s
%   3786  1593    2.10514  100    5    3.10014    1.10514  64.4%   127   85s
%   4200  1793    2.10314   72    3    3.10014    1.10514  64.4%   122   90s
%   4723  2024    2.10314   78    3    3.10014    1.10514  64.4%   116   95s
%   5182  2269    2.10514   93    6    3.10014    1.10514  64.4%   111  100s
%   5631  2499    2.10314   73    3    3.10014    1.10514  64.4%   109  105s
%   6132  2720    2.10314   77    3    3.10014    1.10514  64.4%   105  110s
%   6627  2929    2.10514   90    5    3.10014    1.10514  64.4%   102  115s
%   7108  3149    2.10314   79    3    3.10014    1.10514  64.4%   100  120s
%   7521  3365    2.10314   78    3    3.10014    1.10514  64.4%  97.8  125s
%   7992  3583    2.10314   85    3    3.10014    1.10514  64.4%  95.5  130s
%   8476  3839    2.10314   83    3    3.10014    1.10514  64.4%  93.6  135s
%   8837  4008    2.10314   86    4    3.10014    1.10515  64.4%  93.1  140s
%   9239  4236    2.10414   98    4    3.10014    1.10614  64.3%  91.6  145s
%   9812  4476    2.10414   77    4    3.10014    1.10614  64.3%  89.3  150s
%  10210  4625    2.10414   88    4    3.10014    1.10614  64.3%  88.6  155s
%  10510  4741    2.10205   56    3    3.10014    1.10614  64.3%  89.0  160s
%  10915  4920     cutoff  103         3.10014    1.10614  64.3%  87.9  165s
%  11407  5127    2.10414   91    5    3.10014    1.10664  64.3%  86.9  170s
%  11939  5413    2.10514   63    5    3.10014    1.10714  64.3%  84.8  175s
%  12006  5455    2.10414   90    5    3.10014    1.10714  64.3%  87.5  180s
%  12468  5688    2.10414   82    4    3.10014    1.10814  64.3%  86.3  185s
%  12907  5888    2.10414   82    4    3.10014    1.10814  64.3%  85.4  190s
%  13357  6125    3.00714   83    8    3.10014    1.10814  64.3%  84.1  195s
%  13617  6253    2.10549   57   10    3.10014    1.10913  64.2%  83.8  200s
%  14037  6371    2.10614   94    6    3.10014    1.11014  64.2%  83.2  205s
%  14431  6578    2.10104   34   47    3.10014    1.20101  61.3%  82.5  210s
%  14647  6761    1.20101   60   62    3.10014    1.20101  61.3%  82.1  215s
%  14938  7023    1.20104  103   17    3.10014    1.20101  61.3%  81.3  220s
%  15251  7224    2.10114   49    8    3.10014    1.20101  61.3%  80.5  225s
%  15585  7439    1.20104  149   11    3.10014    1.20102  61.3%  79.7  230s
%  16273  7943    3.10014  137    9    3.10014    1.20104  61.3%  76.7  235s
%  16975  8407    2.10314   67   13    3.10014    1.20104  61.3%  73.8  240s
%  17703  8865    3.10014   90    6    3.10014    1.20104  61.3%  71.2  245s
%  18443  9269    2.10114   67    8    3.10014    1.20104  61.3%  68.8  250s
%  19299  9866    2.10114   77    8    3.10014    1.20104  61.3%  66.2  255s
%  19792 10153    2.20104  114   11    3.10014    1.20104  61.3%  65.0  260s
%  20277 10459    2.10119   30   11    3.10014    1.20104  61.3%  64.4  265s
%  20634 10699    1.30104  206  109    3.10014    1.20104  61.3%  63.9  270s
%  21017 10894    2.20004  206   38    3.10014    1.20104  61.3%  63.0  275s
%  22618 12038    2.11113  108   29    3.10014    1.20104  61.3%  59.2  280s
%  24293 13207    2.10014  145   12    3.10014    1.20104  61.3%  55.7  285s
%  24495 13289     cutoff  114         3.10014    1.20104  61.3%  56.2  290s
%  25515 13927    3.10004  112   10    3.10014    1.20104  61.3%  54.8  295s
%  26327 14473     cutoff   70         3.10014    1.20104  61.3%  53.9  300s
%  26669 14588     cutoff   95         3.10014    1.20104  61.3%  54.1  305s
%  26762 14589     cutoff  124         3.10014    1.20104  61.3%  55.3  310s

% Cutting planes:
%   Gomory: 2
%   Cover: 2
%   MIR: 1
%   Flow cover: 134

% Explored 27063 nodes (1500216 simplex iterations) in 313.57 seconds (381.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.10014 3.10114 4.00014 ... 11.9921

% Iteration limit reached
% Best objective 3.100141000000e+00, best bound 1.201043813029e+00, gap 61.2584%
% Solution is suboptimal

% Synthesized model in 314.6s:
% Variables
% 	x?17	in[0, 1];
% 	x?2548	in[0, 1];
% 	x?3	in[0, 1];
% Constraints
% 	x?3 + -x?17 + x?2548 <= 0;
% end

% Normalized model:
% Variables
% 	x?17	in[0, 1];
% 	x?2548	in[0, 1];
% 	x?3	in[0, 1];
% Constraints
% 	-x?17 + x?2548 + x?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3001] of set of 0..53: shifts;
array[1..3001] of var 0..1: x;
var 18..21: tot_shifts;

constraint x[3] + -x[17] + x[2548] <= 0;
% MiniZincWarning: model inconsistency detected
