% Solving problem input_P020M001I003_30_2_2968242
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

% Optimize a model with 6442 rows, 4480 columns and 35704 nonzeros
% Model fingerprint: 0xac616b24
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 32592 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7273338
% Root relaxation presolved: 3906 rows, 4492 columns, 30912 nonzeros


% Root relaxation: objective 1.049861e+00, 9004 iterations, 0.41 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   43  852.72733    1.04986   100%     -    0s
%      0     0    1.07702    0  116  852.72733    1.07702   100%     -    0s
%      0     0    1.09987    0  105  852.72733    1.09987   100%     -    1s
%      0     0    1.09987    0  101  852.72733    1.09987   100%     -    1s
%      0     0    1.09987    0  100  852.72733    1.09987   100%     -    1s
%      0     0    1.09987    0  102  852.72733    1.09987   100%     -    1s
%      0     0    1.09987    0   94  852.72733    1.09987   100%     -    1s
%      0     0    1.09988    0   93  852.72733    1.09988   100%     -    1s
%      0     2    1.09988    0   93  852.72733    1.09988   100%     -    1s
%    111   111    4.09899   98  112  852.72733    1.09989   100%  73.9    5s
% H  130   127                     852.5083338    1.09989   100%  72.1    5s
% H  187   184                     851.9303338    1.09989   100%  71.0    6s
%    269   267   22.48258  252  172  851.93033    1.09989   100%  60.2   10s
%    534   498    2.18681   34   93  851.93033    1.09989   100%   112   16s
%    553   513    1.54985   11   34  851.93033    1.09995   100%   127   20s
% H  562   491                      15.9988524    1.10019  93.1%   128   20s
% H  574   470                      15.0998549    1.10019  92.7%   130   21s
% H  612   472                      15.0998535    1.10019  92.7%   125   21s
% H  624   458                      15.0998534    1.10019  92.7%   123   21s
% H  879   528                      14.0998546    1.10074  92.2%  94.5   23s
% H  900   522                      14.0998544    1.10074  92.2%  92.8   23s
% H  902   503                      13.0998540    1.10074  91.6%  92.7   23s
% H  919   495                      12.0998556    1.10074  90.9%  91.4   23s
% H 1174   575                       9.0998580    1.10243  87.9%  76.5   24s
% H 1201   574                       8.0998561    1.10243  86.4%  75.5   24s
%   1259   604    6.11505   64   12    8.09986    1.10243  86.4%  72.8   25s
%   1496   716    4.09999  129  173    8.09986    1.19449  85.3%  68.7   30s
%   1822   951    2.19888   40   37    8.09986    1.19449  85.3%  70.0   35s
% H 1975  1100                       8.0998559    1.19449  85.3%  66.7   36s
% H 2065  1168                       8.0998548    1.19449  85.3%  68.4   38s
%   2144  1206    1.19975   35   39    8.09985    1.19450  85.3%  71.7   40s
% H 2389  1444                       8.0998548    1.19450  85.3%  72.5   43s
% H 2500  1519                       7.9999399    1.19450  85.1%  72.7   44s
%   2506  1524    2.99996   88  105    7.99994    1.19450  85.1%  73.7   45s
% H 2583  1580                       7.9998538    1.19450  85.1%  73.1   45s
% H 2610  1522                       7.0998548    1.19450  83.2%  74.9   47s
%   2848  1741    5.09975  101   46    7.09985    1.19450  83.2%  73.0   50s
% H 2908  1780                       7.0988548    1.19450  83.2%  74.2   51s
% H 2958  1830                       7.0988541    1.19450  83.2%  74.6   52s
%   3114  1964    5.00020   58   98    7.09885    1.19450  83.2%  74.6   55s
% H 3124  1971                       7.0988535    1.19450  83.2%  74.5   55s
%   3478  2266    6.19906   99   29    7.09885    1.19450  83.2%  77.6   60s
%   3774  2481    1.19450   25  196    7.09885    1.19450  83.2%  78.5   65s
%   3905  2607    1.19975   91   36    7.09885    1.19450  83.2%  86.3   70s
%   4047  2737    1.29976  162   32    7.09885    1.19450  83.2%  93.5   75s
%   4244  2912    5.09885  260   43    7.09885    1.19450  83.2%  98.8   80s
%   4458  3050    1.19450   31  211    7.09885    1.19450  83.2%   102   85s
%   4560  3142    2.99885   41   32    7.09885    1.19450  83.2%   105   90s
%   4874  3374    1.19975   33   45    7.09885    1.19450  83.2%   105   95s
%   5147  3596    1.19975   47   41    7.09885    1.19450  83.2%   103  100s
%   5569  3922    1.19975   46   44    7.09885    1.19450  83.2%   101  105s
%   5907  4196    4.29666  121   44    7.09885    1.19450  83.2%   100  110s
%   6189  4436    5.20003  156   44    7.09885    1.19450  83.2%  99.4  115s
%   6471  4611    3.09875   53   38    7.09885    1.19975  83.1%  98.6  120s
%   6756  4801 infeasible  187         7.09885    1.19975  83.1%  97.6  125s
%   7055  5015    1.19975   53   40    7.09885    1.19975  83.1%  97.3  130s
%   7324  5233 infeasible  117         7.09885    1.19975  83.1%  98.3  135s
%   7696  5448    6.09487   89   46    7.09885    1.19975  83.1%  97.1  140s
%   8049  5530    1.65538   60   46    7.09885    1.19975  83.1%  95.3  145s
%   8432  5803    4.09686   38   33    7.09885    1.19975  83.1%  93.9  150s
%   8639  5985    5.19875  142   42    7.09885    1.19975  83.1%  95.0  155s
%   8962  6213    4.29666   49   46    7.09885    1.19975  83.1%  94.3  160s
%   9353  6457    1.60249   40   49    7.09885    1.19975  83.1%  92.7  165s
%   9657  6639    6.19586  108   38    7.09885    1.19975  83.1%  92.3  170s
%   9928  6830    5.89495   50   47    7.09885    1.19976  83.1%  92.0  175s
%  10169  6998    5.79595   40   43    7.09885    1.19976  83.1%  91.8  180s
%  10547  7299    5.99988  139   60    7.09885    1.19976  83.1%  90.4  185s
%  10792  7425 infeasible   61         7.09885    1.19976  83.1%  90.6  190s
%  10852  7471    7.09831   81   24    7.09885    1.19976  83.1%  90.7  195s
%  11122  7661    6.09787   95   31    7.09885    1.19976  83.1%  90.7  200s
%  11551  7961 infeasible  115         7.09885    1.19976  83.1%  90.2  205s
%  11898  8217    2.29965   80   43    7.09885    1.19976  83.1%  90.6  210s
%  12364  8574    5.09895  131   31    7.09885    1.19976  83.1%  90.0  215s
%  12823  8942    3.39755   48   57    7.09885    1.19976  83.1%  90.0  220s
%  13222  9195    3.39754   52   50    7.09885    1.19976  83.1%  90.2  225s
%  13587  9461 infeasible   74         7.09885    1.19976  83.1%  89.7  230s
%  14060  9776     cutoff   62         7.09885    1.19976  83.1%  89.5  235s
%  14443 10019    2.09934   46   32    7.09885    1.19976  83.1%  89.8  240s
%  14823 10356    3.39764   41   50    7.09885    1.19976  83.1%  89.8  245s
%  15272 10645    5.19776   87   29    7.09885    1.19976  83.1%  90.0  250s
%  15513 10799    3.39755   78   48    7.09885    1.19976  83.1%  89.9  255s
%  15737 10934    5.19575  169   39    7.09885    1.19976  83.1%  89.4  260s
%  16164 11202 infeasible   62         7.09885    1.19976  83.1%  89.0  265s
%  16589 11483    6.09980  122   18    7.09885    1.19976  83.1%  88.6  270s

% Cutting planes:
%   Gomory: 1
%   Cover: 50
%   MIR: 5
%   Flow cover: 182
%   GUB cover: 27
%   Zero half: 3
%   RLT: 2

% Explored 16881 nodes (1500048 simplex iterations) in 274.11 seconds (222.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09885 7.09885 7.09985 ... 13.0999

% Iteration limit reached
% Best objective 7.098853544539e+00, best bound 1.199755098901e+00, gap 83.0993%
% Solution is suboptimal

% Synthesized model in 274.5s:
% Variables
% 	v?SK?US?1	in[0, 733];
% 	v?US?SS?3	in[0, 150];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?2	in[0, 200];
% Constraints
% 	-0.173601*v?SK?US?1 + -0.20528*x?short?2?3 + -1.1673*x?short?3?3 + 0.494971*y?overmanning?1?1 + y?overmanning?1?2 <= 0;
% 	-0.493333*v?US?SS?3 + x?short?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	v?SK?US?1	in[0, 733];
% 	v?US?SS?3	in[0, 150];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 200];
% 	y?overmanning?1?2	in[0, 200];
% Constraints
% 	-0.173601*v?SK?US?1 + -0.20528*x?short?2?3 + -1.1673*x?short?3?3 + 0.494971*y?overmanning?1?1 + y?overmanning?1?2 <= 0;
% 	-0.493333*v?US?SS?3 + x?short?2?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 539..3488: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..1257: v_SS_SK;
array[1..3] of var 0..643: v_SK_SS;
array[1..3] of var 0..733: v_SK_US;
array[1..3] of var 0..757: v_SS_US;
array[1..3, 1..3] of var 0..2022: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -0.173601*v_SK_US[1] + -0.20528*x_short[2, 3] + -1.1673*x_short[3, 3] + 0.494971*y_overmanning[1, 1] + y_overmanning[1, 2] <= 0;
constraint -0.493333*v_US_SS[3] + x_short[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
