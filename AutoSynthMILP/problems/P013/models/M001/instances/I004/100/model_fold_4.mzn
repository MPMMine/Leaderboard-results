% Solving problem input_P013M001I004_100_4_585978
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0xc2443296
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.100016e+00, 1742 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  208          -    1.10002      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     2    1.10014    0  118          -    1.10014      -     -    1s
%    229   206    2.05722   22  262          -    1.10014      -   138    5s
%    241   218    2.06854   34  216          -    1.10014      -   291   10s
%    578   476   12.65030   66  115          -    1.10015      -   172   15s
% H  617   477                     236.8505309    1.10015   100%   186   18s
%    645   495    8.09209   38  151  236.85053    1.10015   100%   196   20s
% H  785   559                     213.9354219    1.10026  99.5%   190   26s
% H 1111   627                     213.9284219    1.10054  99.5%   142   28s
% H 1137   620                     213.9274219    1.10054  99.5%   139   28s
% H 1269   633                     213.8703810    1.10054  99.5%   126   28s
% H 1347   616                     213.8483810    1.10054  99.5%   119   28s
% H 1403   599                     188.8503107    1.10059  99.4%   115   29s
% H 1451   597                     187.8452733    1.10059  99.4%   112   29s
%   1477   607 infeasible  162       187.84527    1.10059  99.4%   110   30s
% H 1505   593                     176.9447702    1.10059  99.4%   108   30s
% H 1512   596                     136.1598893    1.10059  99.2%   108   31s
% H 1531   614                     133.0572244    1.10059  99.2%   107   31s
% H 1557   624                     133.0518720    1.10059  99.2%   105   32s
% H 1583   642                     133.0468720    1.10135  99.2%   104   32s
% H 1666   697                     131.0328809    1.10135  99.2%   100   34s
%   2041   898   20.09267  173  110  131.03288    1.10228  99.2%  83.4   35s
% H 2666  1351                     130.0345775    1.10427  99.2%  66.9   36s
% H 3720  2061                     130.0315775    1.99824  98.5%  51.8   39s
%   3736  2079    3.99824  105   94  130.03158    1.99824  98.5%  51.6   41s
% H 4661  2845                     130.0315693    1.99824  98.5%  45.0   44s
%   4679  2864   64.64042  213  166  130.03157    1.99824  98.5%  44.9   45s
%   5984  3987 infeasible  298       130.03157    1.99824  98.5%  38.5   50s
% H 6664  4583                     128.9325516    1.99824  98.5%  35.7   51s
% H 6860  4763                     128.9309630    1.99824  98.5%  35.3   52s
% H 6968  4822                     127.9319605    1.99824  98.4%  34.9   52s
% * 7716  5367             534     102.5495248    1.99824  98.1%  32.9   54s
%   7961  5573    9.89325   60  103  102.54952    1.99824  98.1%  32.4   55s
%   9115  6605   92.65357  482   36  102.54952    1.99824  98.1%  30.8   60s
%  10480  7736   38.68290  212  106  102.54952    1.99825  98.1%  28.8   65s
%  12154  9090    9.99059   39  117  102.54952    1.99895  98.1%  27.1   70s
%  13416 10125   19.79644   85   93  102.54952    1.99908  98.1%  26.5   75s
% H13902 10488                     101.5524757    1.99924  98.0%  26.3   77s
% H14407 10902                     101.4584953    1.99924  98.0%  25.8   78s
% H15018 11382                      97.4575972    1.99925  97.9%  25.3   79s
% H15042 11329                      96.5585974    1.99925  97.9%  25.3   80s
%  16098 12262    2.94867   24  260   96.55860    1.99925  97.9%  24.9   85s
%  17813 13745    6.00339   61  143   96.55860    1.99979  97.9%  24.0   90s
%  19039 14694   29.58251  147  110   96.55860    1.99982  97.9%  23.9   95s
%  20647 16080   12.89737   58  110   96.55860    2.00019  97.9%  23.1  100s
%  22156 17396   44.78825  229  117   96.55860    2.00032  97.9%  22.6  105s
%  23095 18131   27.70513   63  123   96.55860    2.00046  97.9%  22.9  110s
% H24158 18986                      95.5605994    2.00057  97.9%  22.6  115s
% H24509 19251                      95.4665618    2.00059  97.9%  22.8  117s
%  25160 19740   30.97029   69  135   95.46656    2.00081  97.9%  22.7  120s
% H25509 19975                      93.4685843    2.00081  97.9%  22.5  122s
% H25921 20307                      93.4665814    2.00165  97.9%  22.5  123s
%  26117 20460    3.90180   45  177   93.46658    2.00188  97.9%  22.5  125s
% H26925 21136                      93.4655619    2.00208  97.9%  22.2  128s
%  27354 21479   10.99753   46  121   93.46556    2.00323  97.9%  22.2  130s
%  28289 22274   34.87053  131  143   93.46556    2.00417  97.9%  22.3  135s
% H29495 23324                      93.4645627    2.00702  97.9%  22.0  139s
%  29529 23346   82.57024  412   69   93.46456    2.00702  97.9%  22.0  140s
% H30231 23161                      83.5704393    2.00702  97.6%  21.9  142s
% H31231 23365                      77.5694711    2.01273  97.4%  21.7  145s
%  32972 24837    4.99611   27  279   77.56947    2.04562  97.4%  21.6  150s
%  34467 26057   46.26930  195  136   77.56947    2.07416  97.3%  21.7  155s
%  36639 27555   10.10838  103  128   77.56947    2.09824  97.3%  21.7  160s
%  38947 29220    3.10181   86  123   77.56947    2.09827  97.3%  21.5  165s
%  41298 30774   17.10228  163  104   77.56947    2.09881  97.3%  21.4  170s
%  43590 32248   20.08772  130  117   77.56947    2.09928  97.3%  21.1  175s
%  45282 33437    2.09995   87  145   77.56947    2.09951  97.3%  21.0  180s
%  47861 35077    8.10194  108  124   77.56947    2.09980  97.3%  20.8  185s
%  50319 36776    8.09993  102  129   77.56947    2.09982  97.3%  20.6  190s
%  52445 38203   34.07730  175  105   77.56947    2.09988  97.3%  20.7  195s
%  54400 39593   20.09341  135  125   77.56947    2.09992  97.3%  20.8  200s
%  56279 40853    2.09992   95  162   77.56947    2.09992  97.3%  21.0  205s
%  58389 42262   45.06888  180   91   77.56947    2.09992  97.3%  21.0  210s

% Cutting planes:
%   Cover: 374
%   MIR: 11
%   Flow cover: 29
%   Inf proof: 1
%   Zero half: 7

% Explored 60000 nodes (1268508 simplex iterations) in 214.12 seconds (188.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 77.5695 83.5704 93.4646 ... 97.4576

% Node limit reached
% Best objective 7.756947105405e+01, best bound 2.099943139588e+00, gap 97.2928%
% Solution is suboptimal

% Synthesized model in 214.4s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	10.5166*solution?2 + 5.55053*solution?3 + -10.6263*solution?4 + -4.6329*solution?5 + -6.38795*solution?6 + 9.30676*solution?8 + 0.5*solution?9 + -7.97209*solution?11 + solution?12 + solution?13 + -15.1135*solution?14 + solution?15 <= -1;
% 	-9.61575*solution?1 + -4.69899*solution?2 + -2.54407*solution?3 + solution?4 + 0.479666*solution?6 + solution?7 + 2.51211*solution?11 + solution?12 + 13.6466*solution?14 + -10.7963*solution?15 + -9.60609*solution?16 <= 0;
% 	solution?1 + -12.1765*solution?2 + -3.47059*solution?3 + solution?4 + solution?6 + solution?8 + solution?10 + solution?12 + solution?13 + solution?15 <= 0;
% 	-3.47795*solution?2 + 5.12381*solution?4 + -4.54884*solution?5 + -1.41394*solution?7 + -5.16143*solution?8 + 5.03939*solution?9 + -6.99322*solution?10 + 5.99934*solution?11 + solution?13 + -1.91588*solution?14 <= 0;
% 	1.5*solution?2 + -5*solution?3 + solution?4 + 4*solution?6 + solution?7 + solution?9 + -25*solution?11 <= -1;
% 	solution?2 + -1.0766*solution?6 + 1.12766*solution?8 + -4.10638*solution?10 + -0.557447*solution?12 + solution?15 <= 0;
% 	-9*solution?1 + -9*solution?4 + 4*solution?13 + solution?14 + solution?16 <= -1;
% 	-3.18182*solution?1 + -0.636364*solution?13 + solution?16 <= 0;
% 	solution?3 + -3*solution?4 + -solution?8 <= 0;
% 	solution?1 + -4*solution?9 + solution?16 <= 0;
% 	solution?1 + 3*solution?6 <= 26;
% 	solution?1 <= 7;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-7.97209*solution?11 + solution?12 + solution?13 + -15.1135*solution?14 + solution?15 + 10.5166*solution?2 + 5.55053*solution?3 + -10.6263*solution?4 + -4.6329*solution?5 + -6.38795*solution?6 + 9.30676*solution?8 + 0.5*solution?9 <= -1;
% 	-9.61575*solution?1 + 2.51211*solution?11 + solution?12 + 13.6466*solution?14 + -10.7963*solution?15 + -9.60609*solution?16 + -4.69899*solution?2 + -2.54407*solution?3 + solution?4 + 0.479666*solution?6 + solution?7 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?15 + -12.1765*solution?2 + -3.47059*solution?3 + solution?4 + solution?6 + solution?8 <= 0;
% 	-6.99322*solution?10 + 5.99934*solution?11 + solution?13 + -1.91588*solution?14 + -3.47795*solution?2 + 5.12381*solution?4 + -4.54884*solution?5 + -1.41394*solution?7 + -5.16143*solution?8 + 5.03939*solution?9 <= 0;
% 	-25*solution?11 + 1.5*solution?2 + -5*solution?3 + solution?4 + 4*solution?6 + solution?7 + solution?9 <= -1;
% 	-4.10638*solution?10 + -0.557447*solution?12 + solution?15 + solution?2 + -1.0766*solution?6 + 1.12766*solution?8 <= 0;
% 	-9*solution?1 + 4*solution?13 + solution?14 + solution?16 + -9*solution?4 <= -1;
% 	-3.18182*solution?1 + -0.636364*solution?13 + solution?16 <= 0;
% 	solution?3 + -3*solution?4 + -solution?8 <= 0;
% 	solution?1 + solution?16 + -4*solution?9 <= 0;
% 	solution?1 + 3*solution?6 <= 26;
% 	solution?1 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 10.5166*solution[2] + 5.55053*solution[3] + -10.6263*solution[4] + -4.6329*solution[5] + -6.38795*solution[6] + 9.30676*solution[8] + 0.5*solution[9] + -7.97209*solution[11] + solution[12] + solution[13] + -15.1135*solution[14] + solution[15] <= -1;
constraint -9.61575*solution[1] + -4.69899*solution[2] + -2.54407*solution[3] + solution[4] + 0.479666*solution[6] + solution[7] + 2.51211*solution[11] + solution[12] + 13.6466*solution[14] + -10.7963*solution[15] + -9.60609*solution[16] <= 0;
constraint solution[1] + -12.1765*solution[2] + -3.47059*solution[3] + solution[4] + solution[6] + solution[8] + solution[10] + solution[12] + solution[13] + solution[15] <= 0;
constraint -3.47795*solution[2] + 5.12381*solution[4] + -4.54884*solution[5] + -1.41394*solution[7] + -5.16143*solution[8] + 5.03939*solution[9] + -6.99322*solution[10] + 5.99934*solution[11] + solution[13] + -1.91588*solution[14] <= 0;
constraint 1.5*solution[2] + -5*solution[3] + solution[4] + 4*solution[6] + solution[7] + solution[9] + -25*solution[11] <= -1;
constraint solution[2] + -1.0766*solution[6] + 1.12766*solution[8] + -4.10638*solution[10] + -0.557447*solution[12] + solution[15] <= 0;
constraint -9*solution[1] + -9*solution[4] + 4*solution[13] + solution[14] + solution[16] <= -1;
constraint -3.18182*solution[1] + -0.636364*solution[13] + solution[16] <= 0;
constraint solution[3] + -3*solution[4] + -solution[8] <= 0;
constraint solution[1] + -4*solution[9] + solution[16] <= 0;
constraint solution[1] + 3*solution[6] <= 26;
constraint solution[1] <= 7;
% MiniZincWarning: model inconsistency detected
