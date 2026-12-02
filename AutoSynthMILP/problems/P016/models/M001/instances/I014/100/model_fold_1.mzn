% Solving problem input_P016M001I014_100_1_2192976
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

% Optimize a model with 73117 rows, 51870 columns and 998978 nonzeros
% Model fingerprint: 0x011709c6
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9870.9724817
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 11.21s
% Presolved: 52661 rows, 51882 columns, 961026 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Found heuristic solution: objective 9870.0724817
% Root relaxation presolved: 42441 rows, 51882 columns, 940586 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.489071e+07   0.000000e+00     15s
%     5051   -5.0722939e+00   1.879373e+06   0.000000e+00     15s
%    39655    3.8450248e+02   5.269874e+02   0.000000e+00     20s
%    47305    3.8577283e+02   3.759278e+04   0.000000e+00     25s
%    54745    3.8782309e+02   7.613110e+04   0.000000e+00     30s
%    62485    3.8964700e+02   2.394349e+04   0.000000e+00     35s
%    70388    3.9135205e+02   1.997842e+04   0.000000e+00     40s
%    77633    3.9223027e+02   3.941140e+04   0.000000e+00     45s
%    84464    3.9304671e+02   5.619417e+04   0.000000e+00     50s
%    91709    3.9409214e+02   3.202332e+03   0.000000e+00     55s
%    97919    3.9468469e+02   3.144392e+04   0.000000e+00     60s
%   104543    3.9537997e+02   1.216789e+04   0.000000e+00     65s
%   110753    3.9582176e+02   2.236178e+02   0.000000e+00     70s
%   116135    3.9706818e+02   1.183439e+04   0.000000e+00     75s
%   121310    3.9727212e+02   1.486803e+02   0.000000e+00     80s
%   125176    1.0592497e+00   0.000000e+00   0.000000e+00     84s
%   125176    1.0592497e+00   0.000000e+00   0.000000e+00     84s

% Root relaxation: objective 1.059250e+00, 125176 iterations, 72.32 seconds (86.29 work units)
% Total elapsed time = 85.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   39 9870.07248    1.05925   100%     -   85s
% H    0     0                      14.0092261    1.05925  92.4%     -   85s
% H    0     0                       9.7092304    1.05925  89.1%     -   89s
% H    0     0                       9.7062304    1.05925  89.1%     -   89s
%      0     0    1.05925    0    9    9.70623    1.05925  89.1%     -   92s
% H    0     0                       9.6092314    1.05926  89.0%     -   93s
%      0     0    1.05926    0   13    9.60923    1.05926  89.0%     -   94s
%      0     0    1.05926    0    9    9.60923    1.05926  89.0%     -   96s
% H    0     0                       9.6072314    1.05927  89.0%     -   97s
%      0     0    1.05927    0   11    9.60723    1.05927  89.0%     -   98s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -   99s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  100s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  102s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  103s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  105s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  108s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  110s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  111s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  114s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  115s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  117s
%      0     0    1.05938    0  107    9.60723    1.05938  89.0%     -  118s
%      0     2    1.05938    0  107    9.60723    1.05938  89.0%     -  144s
%      1     3    1.06266    1  191    9.60723    1.06266  88.9%  2888  150s
%      8     9    1.07351    8  113    9.60723    1.07351  88.8%   366  155s
%     16    15    1.10401   16  137    9.60723    1.10401  88.5%   192  160s
%     26    24    2.10823   25  101    9.60723    1.10923  88.5%   522  171s
%     32    30    2.10823   30  101    9.60723    1.10923  88.5%   902  187s
%     41    39    1.10923   39  103    9.60723    1.10923  88.5%   704  190s
%     61    59    1.10923   59  102    9.60723    1.10923  88.5%   474  195s
%     94    92    1.10923   92  102    9.60723    1.10923  88.5%   308  200s
%    125   123    1.10923  123  112    9.60723    1.10923  88.5%   238  205s
%    148   146    1.10923  146  114    9.60723    1.10923  88.5%   202  210s
%    179   177    1.10923  177  115    9.60723    1.10923  88.5%   167  215s
%    211   209    1.10923  209  114    9.60723    1.10923  88.5%   143  220s
%    247   245    1.10923  245  116    9.60723    1.10923  88.5%   123  225s
%    282   280    1.10923  280  118    9.60723    1.10923  88.5%   108  230s
%    318   316    1.10923  316  116    9.60723    1.10923  88.5%  96.6  235s
%    358   356    1.10923  356  116    9.60723    1.10923  88.5%  86.3  240s
%    395   393    1.10923  393  117    9.60723    1.10923  88.5%  78.9  245s
%    431   429    1.10923  429  116    9.60723    1.10923  88.5%  72.9  250s
%    468   466    1.10923  466  113    9.60723    1.10923  88.5%  67.7  255s
%    494   492    1.10923  492  111    9.60723    1.10923  88.5%  64.5  260s
%    515   513    1.10924  513  114    9.60723    1.10923  88.5%  62.3  265s
%    523   521    1.10924  521  109    9.60723    1.10923  88.5%  76.4  288s
%    530   528    1.10924  528  102    9.60723    1.10923  88.5%  76.1  290s
%    548   546    2.10923  546  109    9.60723    1.10923  88.5%  75.1  295s
%    581   579    2.10923  579  106    9.60723    1.10923  88.5%  71.3  300s
%    608   606    2.10924  606  107    9.60723    1.10923  88.5%  68.8  305s
%    636   634    3.10824  633  106    9.60723    1.10923  88.5%  67.3  310s
%    675   673    3.10846  672  103    9.60723    1.10923  88.5%  63.8  315s
% H  702   698                       9.6052318    1.10923  88.5%  61.5  320s
%    720   718    5.10923  709  100    9.60523    1.10923  88.5%  63.4  325s
%    731   729    5.10923  715  102    9.60523    1.10923  88.5%  70.5  333s
%    732   730    5.10923  716  104    9.60523    1.10923  88.5%  74.3  335s
%    743   741    5.10923  727  102    9.60523    1.10923  88.5%  76.8  340s
%    754   752    5.10923  738  102    9.60523    1.10923  88.5%  78.7  346s
%    764   762    5.10923  748   96    9.60523    1.10923  88.5%  79.6  350s
%    774   772    5.10923  758  106    9.60523    1.10923  88.5%  82.0  355s
%    783   781    5.10923  767  101    9.60523    1.10923  88.5%  83.0  360s
%    794   792    5.10924  778   84    9.60523    1.10923  88.5%  84.6  365s
%    803   801    5.10924  787   93    9.60523    1.10923  88.5%  89.0  370s
%    810   808    5.10924  794   88    9.60523    1.10923  88.5%  89.7  375s
%    825   823    5.10924  809   89    9.60523    1.10923  88.5%  92.9  380s
%    839   837    5.10924  823   87    9.60523    1.10923  88.5%  96.4  385s
%    854   852    5.10924  838   58    9.60523    1.10923  88.5%   100  390s
%    864   862    5.10924  848   58    9.60523    1.10923  88.5%   104  396s
%    876   874    5.10924  860   74    9.60523    1.10923  88.5%   107  400s
%    884   882    5.10924  868   53    9.60523    1.10923  88.5%   110  408s
%    889   887    5.10924  873   53    9.60523    1.10923  88.5%   111  410s
%    903   901    5.10924  887   43    9.60523    1.10923  88.5%   115  415s
%    916   914    5.10926  899   46    9.60523    1.10923  88.5%   120  420s
%    926   924    5.10942  909  111    9.60523    1.10923  88.5%   123  425s
%    940   938    5.10947  923   53    9.60523    1.10923  88.5%   122  430s
%    942   940    6.10825  924   63    9.60523    1.10923  88.5%   300  523s
%    945   943    5.10948  927  109    9.60523    1.10923  88.5%   299  525s
%    965   963    5.10953  947  115    9.60523    1.10923  88.5%   294  530s
%    988   986    5.10958  970  116    9.60523    1.10923  88.5%   288  600s

% Cutting planes:
%   Cover: 12
%   MIR: 1
%   GUB cover: 1
%   Zero half: 11

% Explored 989 nodes (410683 simplex iterations) in 600.05 seconds (598.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 9.60523 9.60723 9.60923 ... 9870.97

% Time limit reached
% Best objective 9.605231801974e+00, best bound 1.109234134654e+00, gap 88.4518%
% Solution is suboptimal

% Synthesized model in 649.0s:
% Variables
% 	cost?67	in[0, 1188.45];
% 	discharge?27	in[0, 1];
% 	earn?96	in[0, 3.96267];
% 	production?26	in[0, 2.3258];
% 	total?cost	in[35.8013, 54.5871];
% Constraints
% 	cost?67 <= 1.43056;
% 	-0.027932*total?cost <= -1;
% 	discharge?27 <= 1;
% 	production?26 <= 0.0005;
% 	earn?96 <= 0.342977;
% end

% Normalized model:
% Variables
% 	cost?67	in[0, 1188.45];
% 	discharge?27	in[0, 1];
% 	earn?96	in[0, 3.96267];
% 	production?26	in[0, 2.3258];
% 	total?cost	in[35.8013, 54.5871];
% Constraints
% 	cost?67 <= 1.43056;
% 	-0.027932*total?cost <= -1;
% 	discharge?27 <= 1;
% 	production?26 <= 0.0005;
% 	earn?96 <= 0.342977;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.933337: buy;
array[1..96] of var 0.0..3.999124: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.44682: cost;
array[1..96] of var 0.0..3.962672: earn;
var 35.801255517..54.58711672613634: total_cost;
var 15.537387454..26.14478645399059: total_earn;

constraint cost[67] <= 1.43056;
constraint -0.027932*total_cost <= -1;
constraint discharge[27] <= 1;
constraint production[26] <= 0.0005;
constraint earn[96] <= 0.342977;
% MiniZincWarning: model inconsistency detected
