% Solving problem input_P011M002I035_100_2_308653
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

% Optimize a model with 3243 rows, 1960 columns and 31856 nonzeros
% Model fingerprint: 0x835875b0
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2739 rows, 1960 columns, 31338 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Root relaxation presolved: 2501 rows, 1960 columns, 30862 nonzeros


% Root relaxation: objective 1.100152e+00, 1775 iterations, 0.12 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  158          -    1.10015      -     -    0s
%      0     0    1.10015    0  118          -    1.10015      -     -    0s
%      0     0    1.10015    0  118          -    1.10015      -     -    0s
%      0     0    1.10015    0  118          -    1.10015      -     -    0s
%      0     0    1.10015    0  118          -    1.10015      -     -    0s
%      0     0    1.10015    0  119          -    1.10015      -     -    0s
%      0     0    1.10015    0  120          -    1.10015      -     -    1s
%      0     0    1.10015    0  119          -    1.10015      -     -    1s
%      0     0    1.10015    0  119          -    1.10015      -     -    1s
%      0     2    1.10015    0  119          -    1.10015      -     -    1s
%    555   527    1.10025   25  150          -    1.10025      -  12.4    5s
% H  570   509                     250.9151722    1.10025   100%  16.6    5s
% H  570   485                     250.9141722    1.10025   100%  16.6    5s
%   1004   697    1.10025   15  314  250.91417    1.10025   100%  34.7   10s
% H 1143   764                     250.9101722    1.10025   100%  35.1   10s
% H 1169   757                     235.8941852    1.10025   100%  34.8   10s
% H 1195   751                     235.8751867    1.10025   100%  34.5   11s
% H 1221   744                     235.8548724    1.10025   100%  35.1   11s
% H 1247   741                     235.6712231    1.10025   100%  36.4   11s
% H 1273   736                     232.7632231    1.10025   100%  36.8   11s
% H 1351   769                     232.7495239    1.10025   100%  36.8   12s
% H 1377   753                     232.7465224    1.10025   100%  36.5   12s
% H 1403   741                     232.7385301    1.10025   100%  36.2   13s
%   1623   916    5.10482  176  117  232.73853    1.10025   100%  36.0   15s
% H 1868  1062                     206.8465677    1.10025  99.5%  34.3   18s
% H 1959  1152                     206.8445677    1.10025  99.5%  34.4   19s
%   2026  1192   12.10945  221  111  206.84457    1.10025  99.5%  34.4   20s
% H 2173  1312                     196.9446262    1.10025  99.4%  34.0   20s
%   2958  1867    5.09825  125  102  196.94463    1.10025  99.4%  31.9   26s
% H 2959  1866                     196.9336003    1.10025  99.4%  31.9   26s
% H 3148  2021                     196.9315608    1.10025  99.4%  31.4   28s
% H 3514  2332                     178.9295796    1.10025  99.4%  29.7   30s
% H 4154  2832                     178.9176299    1.10025  99.4%  28.0   32s
% H 5154  3482                     178.9166307    1.10025  99.4%  25.1   35s
% H 5155  3483                     177.9156307    1.10025  99.4%  25.1   36s
% H 6155  4219                     173.8146137    1.10056  99.4%  23.2   40s
% H 6203  4233                     125.9548056    1.10056  99.1%  23.0   40s
% H 6599  4420                     124.9518056    1.10061  99.1%  22.2   41s
%   8542  5893    8.10743  114  112  124.95181    1.10083  99.1%  19.3   45s
% H 9524  6719                     124.0525189    1.10083  99.1%  18.7   48s
%   9887  6982   42.06632  224  129  124.05252    1.10088  99.1%  19.0   50s
% H11155  7982                     124.0515189    1.10100  99.1%  17.7   55s
% H11493  8234                     124.0467347    1.10100  99.1%  17.7   57s
% H11749  8329                     124.0457347    1.10100  99.1%  17.5   58s
%  12416  8819   21.08529  155   92  124.04573    1.10100  99.1%  17.2   60s
%  14657 10643   24.08028  199   93  124.04573    1.10125  99.1%  16.4   66s
%  17269 12722   22.08948  115  118  124.04573    1.10192  99.1%  15.7   70s
% H17914 13089                     115.9517237    1.10197  99.0%  15.5   71s
% H18276 13272                     110.0505653    1.10197  99.0%  15.5   71s
% H19298 14122                     110.0485653    1.10225  99.0%  15.1   73s
%  19401 14201    4.09726  128   93  110.04857    1.10225  99.0%  15.1   75s
%  21671 16085   34.87289  187  109  110.04857    1.10249  99.0%  15.0   80s
%  24618 18409   15.09364  105   98  110.04857    1.10305  99.0%  14.8   85s
%  26434 19617   17.11525  255  118  110.04857    1.10325  99.0%  15.1   90s
%  29135 21841   36.07529  333  105  110.04857    1.10350  99.0%  14.8   95s
%  31657 23943   50.06032  209  128  110.04857    1.10365  99.0%  14.4  100s
%  34318 25982   16.99129  145   91  110.04857    1.10379  99.0%  14.4  105s
% H34941 26203                      88.0654821    1.10382  98.7%  14.3  106s
% H34942 26187                      86.0634821    1.10382  98.7%  14.3  106s
%  36967 27641   51.08129  275   91   86.06348    1.10392  98.7%  14.2  110s
%  38509 28804   21.08028   84  110   86.06348    1.10478  98.7%  14.3  115s
% H40013 30001                      85.0633814    1.10517  98.7%  14.3  117s
%  41013 30612   46.07137  260   89   85.06338    1.10538  98.7%  14.2  120s
%  43780 32551   49.08027  316   93   85.06338    1.10595  98.7%  13.9  125s
%  45919 34250    5.09827  221   88   85.06338    1.10721  98.7%  13.8  130s
%  48907 36273   21.99702  249   85   85.06338    1.10962  98.7%  13.7  135s
%  51417 37793 infeasible  129        85.06338    1.11218  98.7%  13.7  140s
% H52772 38610                      84.0633804    1.11220  98.7%  14.0  143s
%  52982 38736   20.13326  132  136   84.06338    1.11220  98.7%  14.1  145s
% H53772 39155                      84.0633701    1.11222  98.7%  14.3  147s
%  54518 39660   30.07827  149  121   84.06337    1.11223  98.7%  14.4  150s
% H54851 39831                      82.0673777    1.11223  98.6%  14.4  150s
% H55851 40360                      82.0663591    1.11223  98.6%  14.5  154s
%  55981 40452   17.98927  122  120   82.06636    1.11223  98.6%  14.6  155s
% H56258 40584                      81.0653591    1.11224  98.6%  14.7  156s
%  57331 41278   30.07528  134  121   81.06536    1.11239  98.6%  15.0  160s
% H58971 42274                      80.0627147    1.11383  98.6%  15.1  163s
%  59468 42550   14.09926  156  130   80.06271    1.11386  98.6%  15.2  165s
% H59971 42823                      79.0647337    1.11403  98.6%  15.3  166s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (920512 simplex iterations) in 166.77 seconds (143.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 79.0647 80.0627 81.0654 ... 88.0655

% Node limit reached
% Best objective 7.906473372857e+01, best bound 1.114135869649e+00, gap 98.5909%
% Solution is suboptimal

% Synthesized model in 167.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-8*box?1 + box?3 + -15*box?5 + 13*box?6 + 7*box?7 + -10.5*box?8 + box?9 + box?12 + box?13 + -21.5*box?14 + 17.5*box?17 <= 0;
% 	box?1 + box?2 + box?3 + box?5 + -2*box?6 + box?7 + -17*box?8 + box?9 + box?10 + box?11 + box?14 <= 0;
% 	-40.1111*box?2 + 44.6667*box?5 + box?6 + 44.5556*box?8 + -16*box?9 + 33.3333*box?11 + -6*box?12 + -23.3333*box?13 + box?14 + -28.4444*box?15 + -66.5556*box?17 <= 0;
% 	-box?2 + box?3 + box?4 + box?6 + box?7 + -12*box?8 + -2*box?9 + 3*box?12 + box?17 <= 0;
% 	box?1 + box?2 + -19*box?3 + box?6 + box?7 + box?8 + box?10 + box?13 + box?15 <= 0;
% 	-2.88571*box?3 + 2.57143*box?4 + box?5 + -1.28571*box?6 + box?7 + -4.02857*box?8 + -1.6*box?11 + 1.85714*box?12 + box?14 <= 0;
% 	2*box?1 + -16*box?2 + 2*box?3 + 2*box?4 + box?13 <= 0;
% 	2*box?2 + -12*box?3 + box?5 + box?9 + box?14 <= 0;
% 	-box?3 + -3*box?10 + -22*box?13 + 8*box?14 + 4*box?17 <= 0;
% 	2*box?1 + box?9 + -9*box?11 + box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-8*box?1 + box?12 + box?13 + -21.5*box?14 + 17.5*box?17 + box?3 + -15*box?5 + 13*box?6 + 7*box?7 + -10.5*box?8 + box?9 <= 0;
% 	box?1 + box?10 + box?11 + box?14 + box?2 + box?3 + box?5 + -2*box?6 + box?7 + -17*box?8 + box?9 <= 0;
% 	33.3333*box?11 + -6*box?12 + -23.3333*box?13 + box?14 + -28.4444*box?15 + -66.5556*box?17 + -40.1111*box?2 + 44.6667*box?5 + box?6 + 44.5556*box?8 + -16*box?9 <= 0;
% 	3*box?12 + box?17 + -box?2 + box?3 + box?4 + box?6 + box?7 + -12*box?8 + -2*box?9 <= 0;
% 	box?1 + box?10 + box?13 + box?15 + box?2 + -19*box?3 + box?6 + box?7 + box?8 <= 0;
% 	-1.6*box?11 + 1.85714*box?12 + box?14 + -2.88571*box?3 + 2.57143*box?4 + box?5 + -1.28571*box?6 + box?7 + -4.02857*box?8 <= 0;
% 	2*box?1 + box?13 + -16*box?2 + 2*box?3 + 2*box?4 <= 0;
% 	box?14 + 2*box?2 + -12*box?3 + box?5 + box?9 <= 0;
% 	-3*box?10 + -22*box?13 + 8*box?14 + 4*box?17 + -box?3 <= 0;
% 	2*box?1 + -9*box?11 + box?13 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint -8*box[1] + box[3] + -15*box[5] + 13*box[6] + 7*box[7] + -10.5*box[8] + box[9] + box[12] + box[13] + -21.5*box[14] + 17.5*box[17] <= 0;
constraint box[1] + box[2] + box[3] + box[5] + -2*box[6] + box[7] + -17*box[8] + box[9] + box[10] + box[11] + box[14] <= 0;
constraint -40.1111*box[2] + 44.6667*box[5] + box[6] + 44.5556*box[8] + -16*box[9] + 33.3333*box[11] + -6*box[12] + -23.3333*box[13] + box[14] + -28.4444*box[15] + -66.5556*box[17] <= 0;
constraint -box[2] + box[3] + box[4] + box[6] + box[7] + -12*box[8] + -2*box[9] + 3*box[12] + box[17] <= 0;
constraint box[1] + box[2] + -19*box[3] + box[6] + box[7] + box[8] + box[10] + box[13] + box[15] <= 0;
constraint -2.88571*box[3] + 2.57143*box[4] + box[5] + -1.28571*box[6] + box[7] + -4.02857*box[8] + -1.6*box[11] + 1.85714*box[12] + box[14] <= 0;
constraint 2*box[1] + -16*box[2] + 2*box[3] + 2*box[4] + box[13] <= 0;
constraint 2*box[2] + -12*box[3] + box[5] + box[9] + box[14] <= 0;
constraint -box[3] + -3*box[10] + -22*box[13] + 8*box[14] + 4*box[17] <= 0;
constraint 2*box[1] + box[9] + -9*box[11] + box[13] <= 0;
% MiniZincWarning: model inconsistency detected
