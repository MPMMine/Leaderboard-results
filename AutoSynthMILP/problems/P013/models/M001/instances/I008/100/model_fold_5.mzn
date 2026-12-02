% Solving problem input_P013M001I008_100_5_646250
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

% Optimize a model with 4713 rows, 3010 columns and 57236 nonzeros
% Model fingerprint: 0xe6c49744
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 3789 rows, 3010 columns, 56298 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3341 rows, 3010 columns, 55402 nonzeros


% Root relaxation: objective 1.100212e+00, 5473 iterations, 0.60 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10021    0  501          -    1.10021      -     -    1s
%      0     0    1.10022    0  335          -    1.10022      -     -    1s
%      0     0    1.10025    0  318          -    1.10025      -     -    2s
%      0     0    1.10028    0  318          -    1.10028      -     -    2s
%      0     0    1.10036    0  123          -    1.10036      -     -    2s
%      0     0    1.10036    0  123          -    1.10036      -     -    2s
%      0     0    1.10036    0  123          -    1.10036      -     -    2s
%      0     0    1.10036    0  124          -    1.10036      -     -    3s
%      0     0    1.10036    0  124          -    1.10036      -     -    3s
%      0     0    1.10036    0  124          -    1.10036      -     -    3s
%      0     0    1.10036    0  124          -    1.10036      -     -    3s
%      0     2    1.10036    0  124          -    1.10036      -     -    4s
%     19    21    1.10036   18  134          -    1.10036      -  37.6    5s
%    269   264   24.17082  232  201          -    1.10036      -  63.2   10s
% H  376   360                     414.9994958    1.10036   100%  53.5   10s
%    521   506    2.00115  135  124  414.99950    1.10036   100%   105   16s
%    528   513    1.10036   14  189  414.99950    1.10036   100%   116   20s
% H  559   505                     406.9994958    1.10036   100%   127   22s
% H  591   503                     397.9994960    1.10036   100%   137   25s
%    717   589    1.99986  108  112  397.99950    1.10041   100%   144   30s
%    954   727    1.99948   40  100  397.99950    1.10046   100%   156   35s
%   1041   785    2.99871   83   98  397.99950    1.10046   100%   212   40s
% H 1335   911                     397.9985091    1.10046   100%   194   44s
%   1337   914    5.99832  244  104  397.99851    1.10046   100%   195   45s
% H 1387   924                     393.9717933    1.10046   100%   195   46s
% H 1413   921                     381.7580677    1.10046   100%   197   48s
%   1452   949    5.99926  301  120  381.75807    1.10046   100%   200   50s
% H 1491   953                     370.8481186    1.10046   100%   201   51s
% H 1517   951                     368.7377580    1.10046   100%   198   52s
% H 1529   941                     247.7612143    1.10046   100%   197   54s
% H 1543   952                     245.7522148    1.10046   100%   196   54s
% H 1569   972                     231.7517673    1.10046   100%   194   55s
% H 1686  1051                     230.7517671    1.10046   100%   184   58s
%   1717  1084   20.99031  440  107  230.75177    1.10046   100%   191   60s
% H 1746  1111                     229.6517335    1.10046   100%   196   63s
% H 1772  1135                     227.7369076    1.10046   100%   200   65s
% H 1798  1160                     226.7368078    1.10046   100%   198   66s
%   1943  1277   26.78866  551  101  226.73681    1.10046   100%   184   70s
% H 1959  1285                     226.7338078    1.10046   100%   183   70s
% H 2430  1648                     224.7209642    1.10046   100%   158   74s
%   2451  1662    1.10069   79  116  224.72096    1.10046   100%   157   75s
% H 3430  2436                     220.6196339    1.10046   100%   123   80s
% H 3498  2495                     220.4987605    1.10046   100%   121   82s
% H 3551  2521                     211.4968848    1.10046  99.5%   120   82s
% H 3786  2719                     205.4909552    1.10046  99.5%   114   83s
%   4281  3088    6.09789  113  116  205.49096    1.10046  99.5%   103   85s
%   5337  3877   16.88930  133  122  205.49096    1.10050  99.5%  87.8   91s
% H 5338  3876                     204.4918531    1.10050  99.5%  87.8   92s
% H 6338  4656                     202.3861707    1.10051  99.5%  78.3   96s
%   7429  5493   28.07795  168   92  202.38617    1.10052  99.5%  71.3  101s
%   9061  6778   12.09669  158   95  202.38617    1.10055  99.5%  62.7  105s
% H 9233  6922                     201.3684024    1.10055  99.5%  62.1  105s
%  10163  7651   22.08797  114  111  201.36840    1.10058  99.5%  58.8  110s
% H10190  7676                     201.2678492    1.10058  99.5%  58.7  111s
%  10349  7811   55.07606  219  169  201.26785    1.10058  99.5%  61.1  115s
%  11103  8416   16.18601   64  148  201.26785    1.10063  99.5%  59.4  121s
%  11646  8959  144.60112  607   44  201.26785    1.10063  99.5%  58.1  125s
% *11840  9144             801     168.5894336    1.10063  99.3%  57.3  125s
%  12840  9920   15.12846  170   86  168.58943    1.10069  99.3%  55.1  130s
%  13658 10540    1.60002   94  120  168.58943    1.10072  99.3%  53.9  135s
% H14202 10965                     167.6904344    1.10073  99.3%  53.3  138s
%  15109 11611    1.59993   90  123  167.69043    1.10074  99.3%  51.5  140s
%  16020 12313   15.79152  149  101  167.69043    1.10076  99.3%  50.0  145s
%  17964 13672   11.79651  131  113  167.69043    1.10077  99.3%  47.4  150s
%  19227 14566    1.10085   78  125  167.69043    1.10081  99.3%  46.4  155s
%  20168 15330   15.98586  119  126  167.69043    1.10082  99.3%  45.6  160s
%  21872 16650    4.10022  142  129  167.69043    1.10088  99.3%  44.3  165s
%  23368 17744    4.04796  110  131  167.69043    1.10096  99.3%  43.4  170s
% H24107 18192                     166.5961668    1.10099  99.3%  42.7  172s
%  24411 18420    5.89761  103  107  166.59617    1.10101  99.3%  42.6  175s
%  25361 19116   31.06965  126  119  166.59617    1.10105  99.3%  42.1  180s
%  27148 20340   15.78830  182  115  166.59617    1.10139  99.3%  41.1  185s
%  28640 21324    6.10443  130  104  166.59617    1.10152  99.3%  40.3  190s
%  29475 21891   12.91733  182  113  166.59617    1.10156  99.3%  40.0  195s
%  31351 23264 infeasible  167       166.59617    1.10190  99.3%  39.3  200s
%  32787 24188    2.10157  113  174  166.59617    1.10207  99.3%  38.8  205s
%  34366 25338    9.17486  138  105  166.59617    1.10217  99.3%  38.3  210s
%  35409 26098    6.09843  114   98  166.59617    1.10234  99.3%  38.1  215s
%  36957 27191    5.09672   89  120  166.59617    1.10268  99.3%  37.4  220s
% H37617 27679                     161.6051478    1.10274  99.3%  37.4  222s
%  38261 28132   24.07653  190   96  161.60515    1.10308  99.3%  37.4  225s
%  39002 28634   32.77610  152   96  161.60515    1.10326  99.3%  37.5  230s
%  39583 28979   13.09100  151  120  161.60515    1.10338  99.3%  37.3  235s

% Cutting planes:
%   Cover: 137
%   Flow cover: 5
%   Zero half: 2
%   Mod-K: 2

% Explored 40196 nodes (1500081 simplex iterations) in 236.58 seconds (230.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 161.605 166.596 167.69 ... 211.497

% Iteration limit reached
% Best objective 1.616051477634e+02, best bound 1.104291146312e+00, gap 99.3167%
% Solution is suboptimal

% Synthesized model in 236.9s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	solution?1 + solution?3 + -8.4142*solution?4 + solution?5 + solution?7 + solution?9 + solution?13 + solution?14 + solution?16 + solution?20 + 1.05765*solution?21 + -2.24146*solution?22 + solution?23 + solution?24 + -4.14781*solution?26 + solution?27 + -5.85978*solution?29 <= 0;
% 	solution?2 + solution?5 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?15 + -64.5*solution?16 + solution?19 + solution?24 + solution?27 + solution?29 + solution?30 + solution?32 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?23 + -128*solution?25 + solution?29 + solution?30 <= -1;
% 	-5.53774*solution?5 + 1.74719*solution?7 + 0.429002*solution?8 + -3.2951*solution?9 + solution?13 + -1.74104*solution?15 + -1.05696*solution?16 + 0.280196*solution?17 + -1.41463*solution?19 + 1.26412*solution?20 + 1.60401*solution?25 + 1.95686*solution?27 + -1.65815*solution?28 + -2.07422*solution?30 + 4.39339*solution?31 <= 0;
% 	solution?1 + solution?2 + solution?7 + solution?9 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?22 + solution?26 + -114*solution?28 + solution?29 <= -1;
% 	solution?1 + 4.27539*solution?4 + solution?5 + solution?6 + 4.30209*solution?7 + 4.73953*solution?9 + 3.23609*solution?10 + solution?11 + 3.82229*solution?12 + -10.4824*solution?13 + solution?14 + 9.02545*solution?15 + solution?20 + -2.92623*solution?24 <= 253.21;
% 	-1.16346*solution?3 + solution?7 + solution?8 + -0.172833*solution?9 + solution?11 + solution?12 + solution?13 + -0.932835*solution?15 + -2.44632*solution?16 + -0.860362*solution?18 + 0.265471*solution?28 + -1.56078*solution?30 <= 0;
% 	-0.673883*solution?1 + 1.73096*solution?2 + -4.92024*solution?5 + solution?8 + 0.121629*solution?19 + solution?20 + -3.58745*solution?21 + solution?23 + -1.76241*solution?25 + 0.725473*solution?26 + -1.68247*solution?30 + solution?32 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + solution?11 + solution?14 + solution?17 + solution?18 + -72*solution?19 + solution?24 <= 0;
% 	solution?1 + -0.134035*solution?4 + -0.316291*solution?6 + -1.65153*solution?8 + solution?11 + -2.13205*solution?12 + solution?13 + 0.815504*solution?14 + -0.449441*solution?18 + -1.16309*solution?21 + -0.884539*solution?24 + solution?32 <= 0;
% 	3.2587*solution?1 + solution?2 + 0.354082*solution?3 + solution?6 + -2.76139*solution?9 + 4.38869*solution?10 + solution?11 + -3.59293*solution?16 + -6.10487*solution?17 + solution?21 + solution?29 + -6.13226*solution?31 <= 0;
% 	0.668018*solution?1 + solution?2 + -26.8867*solution?3 + 1.83806*solution?28 <= 0;
% 	solution?8 + -10.25*solution?16 + solution?22 + solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	solution?1 + solution?13 + solution?14 + solution?16 + solution?20 + 1.05765*solution?21 + -2.24146*solution?22 + solution?23 + solution?24 + -4.14781*solution?26 + solution?27 + -5.85978*solution?29 + solution?3 + -8.4142*solution?4 + solution?5 + solution?7 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?13 + solution?15 + -64.5*solution?16 + solution?19 + solution?2 + solution?24 + solution?27 + solution?29 + solution?30 + solution?32 + solution?5 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?2 + solution?23 + -128*solution?25 + solution?29 + solution?3 + solution?30 + solution?6 + solution?7 <= -1;
% 	solution?13 + -1.74104*solution?15 + -1.05696*solution?16 + 0.280196*solution?17 + -1.41463*solution?19 + 1.26412*solution?20 + 1.60401*solution?25 + 1.95686*solution?27 + -1.65815*solution?28 + -2.07422*solution?30 + 4.39339*solution?31 + -5.53774*solution?5 + 1.74719*solution?7 + 0.429002*solution?8 + -3.2951*solution?9 <= 0;
% 	solution?1 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?22 + solution?26 + -114*solution?28 + solution?29 + solution?7 + solution?9 <= -1;
% 	solution?1 + 3.23609*solution?10 + solution?11 + 3.82229*solution?12 + -10.4824*solution?13 + solution?14 + 9.02545*solution?15 + solution?20 + -2.92623*solution?24 + 4.27539*solution?4 + solution?5 + solution?6 + 4.30209*solution?7 + 4.73953*solution?9 <= 253.21;
% 	solution?11 + solution?12 + solution?13 + -0.932835*solution?15 + -2.44632*solution?16 + -0.860362*solution?18 + 0.265471*solution?28 + -1.16346*solution?3 + -1.56078*solution?30 + solution?7 + solution?8 + -0.172833*solution?9 <= 0;
% 	-0.673883*solution?1 + 0.121629*solution?19 + 1.73096*solution?2 + solution?20 + -3.58745*solution?21 + solution?23 + -1.76241*solution?25 + 0.725473*solution?26 + -1.68247*solution?30 + solution?32 + -4.92024*solution?5 + solution?8 <= 0;
% 	solution?1 + solution?11 + solution?14 + solution?17 + solution?18 + -72*solution?19 + solution?2 + solution?24 + solution?3 + solution?4 + solution?5 + solution?8 <= 0;
% 	solution?1 + solution?11 + -2.13205*solution?12 + solution?13 + 0.815504*solution?14 + -0.449441*solution?18 + -1.16309*solution?21 + -0.884539*solution?24 + solution?32 + -0.134035*solution?4 + -0.316291*solution?6 + -1.65153*solution?8 <= 0;
% 	3.2587*solution?1 + 4.38869*solution?10 + solution?11 + -3.59293*solution?16 + -6.10487*solution?17 + solution?2 + solution?21 + solution?29 + 0.354082*solution?3 + -6.13226*solution?31 + solution?6 + -2.76139*solution?9 <= 0;
% 	0.668018*solution?1 + solution?2 + 1.83806*solution?28 + -26.8867*solution?3 <= 0;
% 	-10.25*solution?16 + solution?22 + solution?29 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[1] + solution[3] + -8.4142*solution[4] + solution[5] + solution[7] + solution[9] + solution[13] + solution[14] + solution[16] + solution[20] + 1.05765*solution[21] + -2.24146*solution[22] + solution[23] + solution[24] + -4.14781*solution[26] + solution[27] + -5.85978*solution[29] <= 0;
constraint solution[2] + solution[5] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[15] + -64.5*solution[16] + solution[19] + solution[24] + solution[27] + solution[29] + solution[30] + solution[32] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[23] + -128*solution[25] + solution[29] + solution[30] <= -1;
constraint -5.53774*solution[5] + 1.74719*solution[7] + 0.429002*solution[8] + -3.2951*solution[9] + solution[13] + -1.74104*solution[15] + -1.05696*solution[16] + 0.280196*solution[17] + -1.41463*solution[19] + 1.26412*solution[20] + 1.60401*solution[25] + 1.95686*solution[27] + -1.65815*solution[28] + -2.07422*solution[30] + 4.39339*solution[31] <= 0;
constraint solution[1] + solution[2] + solution[7] + solution[9] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[22] + solution[26] + -114*solution[28] + solution[29] <= -1;
constraint solution[1] + 4.27539*solution[4] + solution[5] + solution[6] + 4.30209*solution[7] + 4.73953*solution[9] + 3.23609*solution[10] + solution[11] + 3.82229*solution[12] + -10.4824*solution[13] + solution[14] + 9.02545*solution[15] + solution[20] + -2.92623*solution[24] <= 253.21;
constraint -1.16346*solution[3] + solution[7] + solution[8] + -0.172833*solution[9] + solution[11] + solution[12] + solution[13] + -0.932835*solution[15] + -2.44632*solution[16] + -0.860362*solution[18] + 0.265471*solution[28] + -1.56078*solution[30] <= 0;
constraint -0.673883*solution[1] + 1.73096*solution[2] + -4.92024*solution[5] + solution[8] + 0.121629*solution[19] + solution[20] + -3.58745*solution[21] + solution[23] + -1.76241*solution[25] + 0.725473*solution[26] + -1.68247*solution[30] + solution[32] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + solution[11] + solution[14] + solution[17] + solution[18] + -72*solution[19] + solution[24] <= 0;
constraint solution[1] + -0.134035*solution[4] + -0.316291*solution[6] + -1.65153*solution[8] + solution[11] + -2.13205*solution[12] + solution[13] + 0.815504*solution[14] + -0.449441*solution[18] + -1.16309*solution[21] + -0.884539*solution[24] + solution[32] <= 0;
constraint 3.2587*solution[1] + solution[2] + 0.354082*solution[3] + solution[6] + -2.76139*solution[9] + 4.38869*solution[10] + solution[11] + -3.59293*solution[16] + -6.10487*solution[17] + solution[21] + solution[29] + -6.13226*solution[31] <= 0;
constraint 0.668018*solution[1] + solution[2] + -26.8867*solution[3] + 1.83806*solution[28] <= 0;
constraint solution[8] + -10.25*solution[16] + solution[22] + solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
