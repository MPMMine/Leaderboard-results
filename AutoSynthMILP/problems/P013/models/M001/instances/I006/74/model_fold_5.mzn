% Solving problem input_P013M001I006_74_5_615418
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

% Optimize a model with 3552 rows, 2268 columns and 34236 nonzeros
% Model fingerprint: 0x5aa1f78c
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2852 rows, 2268 columns, 33522 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 32850 nonzeros


% Root relaxation: objective 1.100074e+00, 2486 iterations, 0.26 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   85          -    1.10007      -     -    0s
%      0     0    1.10009    0   85          -    1.10009      -     -    0s
%      0     0    1.10021    0   75          -    1.10021      -     -    0s
%      0     0    1.10021    0   75          -    1.10021      -     -    0s
%      0     0    1.10021    0   81          -    1.10021      -     -    1s
%      0     0    1.10025    0   81          -    1.10025      -     -    1s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0   95          -    1.10025      -     -    1s
%      0     0    1.10025    0  115          -    1.10025      -     -    1s
%      0     0    1.10025    0  116          -    1.10025      -     -    1s
%      0     0    1.10025    0  116          -    1.10025      -     -    1s
%      0     2    1.10025    0  115          -    1.10025      -     -    2s
%    416   402    2.09936  289   74          -    1.10025      -  19.4    5s
%    554   514    2.09806  118   91          -    1.10611      -  18.8   10s
% H  556   488                     311.0792848    1.10611   100%  26.6   10s
% H  652   526                     311.0772848    1.10611   100%  65.2   14s
%    655   529   11.08936   60  103  311.07728    1.10611   100%  69.3   15s
% H 1206   746                     310.9525854    1.10611   100%  64.1   19s
% H 1258   740                     310.9192253    1.10611   100%  61.9   20s
% H 1284   722                     309.8822093    1.10611   100%  61.1   20s
% H 1310   720                     309.8441923    1.10611   100%  60.2   20s
% H 1336   704                     308.8156828    1.10611   100%  59.3   20s
% H 1388   689                     308.7822191    1.10611   100%  57.7   20s
% H 1414   688                     306.7535360    1.10611   100%  57.5   20s
% H 1440   687                     299.7291916    1.10611   100%  56.7   21s
% H 1518   733                     286.8937911    1.10611   100%  54.8   21s
% H 1544   747                     285.8490429    1.10611   100%  54.1   21s
% H 1562   757                     179.0082800    1.10611  99.4%  53.6   23s
% H 1570   763                     176.9062984    1.10611  99.4%  53.4   23s
% H 1597   772                     173.8949865    1.10611  99.4%  52.6   23s
% H 1623   798                     172.8999150    1.10611  99.4%  52.1   24s
% H 1677   839                     168.8977320    1.10611  99.3%  50.9   25s
% H 1868   981                     161.6932015    1.11165  99.3%  47.8   27s
%   2818  1567    2.10135  103   67  161.69320    1.35560  99.2%  37.5   30s
%   3724  2217   27.89455  308   50  161.69320    1.99861  98.8%  31.3   35s
%   4507  2869   17.90874  118  172  161.69320    1.99861  98.8%  29.1   40s
%   5040  3342   24.67549   53  117  161.69320    1.99861  98.8%  29.8   45s
% * 5606  3901             619     147.7990658    1.99861  98.6%  28.7   47s
% H 5875  4136                     147.7980658    1.99861  98.6%  27.9   48s
% H 6403  4598                     146.8990657    1.99861  98.6%  27.6   50s
% H 7286  5219                     143.9021115    1.99861  98.6%  27.3   54s
%   7456  5385   67.68690  261   40  143.90211    1.99861  98.6%  27.4   55s
% H 7904  5780                     142.8061222    1.99861  98.6%  27.4   57s
%   8593  6334    3.99704   27  111  142.80612    1.99861  98.6%  26.6   60s
%   9612  7288  134.91394  588   11  142.80612    1.99861  98.6%  26.1   65s
% H 9626  7248                     134.9149797    1.99861  98.5%  26.0   65s
% * 9628  7247             603     134.9139862    1.99861  98.5%  26.0   65s
% * 9630  7247             603     134.9139861    1.99861  98.5%  26.0   65s
% H10542  8033                     132.9129574    1.99861  98.5%  26.2   70s
%  11542  8865   23.89744  203   54  132.91296    1.99861  98.5%  25.6   75s
%  12113  9348   48.56249  208   66  132.91296    1.99861  98.5%  26.0   80s
% H12540  9729                     129.8167519    1.99861  98.5%  25.6   80s
% *12541  9723             635     127.8167566    1.99861  98.4%  25.6   80s
% *12544  9721             636     127.8167529    1.99861  98.4%  25.6   80s
% H13217 10327                     127.8157529    1.99861  98.4%  25.9   85s
%  14217 11163   85.54201  257   70  127.81575    1.99861  98.4%  26.2   90s
%  15246 11965   33.88879  205   68  127.81575    1.99861  98.4%  25.5   95s
% H16632 13111                     126.9177543    1.99861  98.4%  25.3  100s
%  16944 13418   10.99941  190   42  126.91775    1.99861  98.4%  26.4  105s
% H17632 14016                     126.9167009    1.99861  98.4%  26.0  110s
%  18480 14756   38.67808  166   65  126.91670    1.99861  98.4%  25.8  115s
% H18602 14876                     126.9157009    1.99861  98.4%  25.8  115s
% *18872 14897             558     120.9217790    1.99861  98.3%  25.7  116s
% H18999 14945                     119.9227690    1.99861  98.3%  25.6  117s
% H19349 15210                     118.9199282    1.99861  98.3%  25.3  119s
%  19514 15340   28.97769   89  104  118.91993    1.99861  98.3%  25.4  120s
% H20058 15727                     117.9229378    1.99861  98.3%  25.4  124s
%  20179 15850   94.84120  267   70  117.92294    1.99861  98.3%  25.5  125s
%  21131 16527    6.89520   38  120  117.92294    1.99861  98.3%  25.2  130s
%  22226 17513   41.88982  302   37  117.92294    1.99861  98.3%  24.9  135s
%  23569 18709   19.99845  260   73  117.92294    1.99861  98.3%  24.7  140s
%  24478 19480   70.69549  158  165  117.92294    1.99861  98.3%  24.7  145s
%  25083 20015    7.99837  135   63  117.92294    1.99861  98.3%  25.1  151s
%  25526 20441   17.00705  356   92  117.92294    1.99861  98.3%  26.2  155s
% H25985 20673                     116.8298761    1.99861  98.3%  26.4  157s
%  26173 20827   19.83227   66  183  116.82988    1.99861  98.3%  26.7  160s
% H26985 20892                     113.8288391    1.99861  98.2%  26.9  165s
% H27257 20113                     101.2622023    1.99861  98.0%  26.7  167s
% H27257 20105                     101.2612023    1.99861  98.0%  26.7  167s
% H27258 19917                     100.3602133    1.99861  98.0%  26.7  167s
%  27978 20584   49.16756  170   97  100.36021    1.99861  98.0%  26.6  170s
% H28076 20656                     100.2462479    1.99861  98.0%  26.5  171s
%  28630 21159   14.99067   92   72  100.24625    1.99861  98.0%  26.4  175s
% H29076 21540                      99.2466879    1.99861  98.0%  26.4  177s
% *29254 21537             484      96.6479913    1.99861  97.9%  26.3  178s
%  29358 21629   44.95779  111  139   96.64799    1.99861  97.9%  26.4  180s
%  29900 22042   55.69008  228   48   96.64799    1.99861  97.9%  26.3  185s
%  30365 22482   29.97494   84  219   96.64799    1.99861  97.9%  26.2  190s
%  31630 23666   43.66078  127  129   96.64799    1.99861  97.9%  26.0  195s
% H32012 23770                      95.6530396    1.99861  97.9%  25.9  198s
%  32370 24092   36.66250   80  208   95.65304    1.99861  97.9%  25.9  200s
%  32691 24372   37.67380  240   84   95.65304    1.99861  97.9%  26.9  205s
% H32826 24475                      95.6530243    1.99861  97.9%  26.8  205s
%  33395 25008   70.72856  301   62   95.65302    1.99861  97.9%  26.7  210s
% H33826 25411                      95.6501280    1.99861  97.9%  26.5  212s
% *33904 25135             515      94.4563805    1.99861  97.9%  26.5  212s
%  34128 25324   16.99793  119   84   94.45638    1.99861  97.9%  26.6  215s
% H34904 25689                      92.4512531    1.99861  97.8%  26.4  219s
%  34905 25691   37.09034  242   66   92.45125    1.99861  97.8%  26.4  220s
%  35537 26198    3.00210   28  139   92.45125    1.99861  97.8%  26.3  225s
% H36807 26101                      85.4614084    1.99861  97.7%  26.3  229s
% H36808 26102                      85.4613937    1.99861  97.7%  26.3  229s
% H36818 26112                      85.4613728    1.99861  97.7%  26.3  229s
% *36825 26116             457      85.4603763    1.99861  97.7%  26.3  229s
% *36832 26116             457      85.4594026    1.99861  97.7%  26.3  229s
% *36841 26116             457      85.4584286    1.99861  97.7%  26.3  229s
%  36948 26205   57.57262  124  159   85.45843    1.99861  97.7%  26.4  230s
% H37841 25963                      80.4592517    1.99861  97.5%  26.3  233s
%  38193 26292   44.56611  158  112   80.45925    1.99861  97.5%  26.5  235s
%  39741 27612   16.89995  138   65   80.45925    1.99861  97.5%  26.6  240s
%  40736 28479   23.89941  218   97   80.45925    1.99861  97.5%  27.0  245s
%  42045 29549   17.78362   81   95   80.45925    1.99861  97.5%  26.9  250s
%  43298 30669   21.69683  154   63   80.45925    1.99861  97.5%  27.0  255s
%  44576 31790   67.57261  381   28   80.45925    1.99863  97.5%  26.9  260s
%  46099 33080   58.38440  247   88   80.45925    1.99865  97.5%  27.0  265s
%  47421 34215   26.08085   66   94   80.45925    1.99867  97.5%  27.2  270s
%  48835 35408   39.02270  118  136   80.45925    1.99869  97.5%  27.3  275s
%  50200 36505   39.98459  218  140   80.45925    1.99872  97.5%  27.4  280s
% H50201 31867                      64.5756631    1.99872  96.9%  27.4  280s
%  51065 32641   31.06968   73  197   64.57566    1.99876  96.9%  27.4  285s
%  52431 33775   14.88779  127  132   64.57566    1.99878  96.9%  27.4  290s
%  54033 34943   42.85757   93  205   64.57566    1.99881  96.9%  27.4  295s

% Cutting planes:
%   Cover: 198
%   MIR: 1
%   Flow cover: 25
%   Zero half: 2

% Explored 54701 nodes (1500000 simplex iterations) in 296.81 seconds (225.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 64.5757 80.4593 85.4584 ... 95.6501

% Iteration limit reached
% Best objective 6.457566310221e+01, best bound 1.998826510297e+00, gap 96.9047%
% Solution is suboptimal

% Synthesized model in 297.1s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	0.289436*solution?1 + 2.17732*solution?2 + 4.22945*solution?3 + solution?4 + 0.255319*solution?9 + -2.42606*solution?15 + 3.73102*solution?19 + 0.542048*solution?20 <= 79.3111;
% 	8.49681*solution?2 + solution?4 + -3.93978*solution?7 + 0.756942*solution?10 + -1.55415*solution?12 + -7.6377*solution?15 + 2.98473*solution?20 + -2.01947*solution?23 <= 11.9083;
% 	solution?2 + solution?3 + solution?4 + 0.571429*solution?6 + solution?18 + -30.7143*solution?19 <= 0;
% 	-4.68627*solution?3 + solution?5 + 4.20588*solution?10 + 1.76471*solution?15 + -1.98039*solution?22 <= 34.9118;
% 	-10*solution?1 + solution?5 + solution?14 + -3.5*solution?17 + solution?21 <= -15.5;
% 	solution?1 + -0.75*solution?15 + solution?22 + -2.125*solution?24 <= -3.375;
% 	-12*solution?12 + solution?23 + solution?24 <= 0;
% 	-9*solution?18 + solution?20 + solution?23 <= 0;
% 	solution?5 + -12*solution?8 + solution?11 <= 0;
% 	-11.5*solution?2 + solution?15 + solution?24 <= 0;
% 	solution?5 + -14*solution?10 + solution?14 <= 0;
% 	-15*solution?1 + solution?5 + solution?24 <= 0;
% 	-1.70588*solution?12 + solution?17 + -0.882353*solution?23 <= 0;
% 	10.75*solution?3 + -30.5*solution?11 + 0.75*solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	0.289436*solution?1 + -2.42606*solution?15 + 3.73102*solution?19 + 2.17732*solution?2 + 0.542048*solution?20 + 4.22945*solution?3 + solution?4 + 0.255319*solution?9 <= 79.3111;
% 	0.756942*solution?10 + -1.55415*solution?12 + -7.6377*solution?15 + 8.49681*solution?2 + 2.98473*solution?20 + -2.01947*solution?23 + solution?4 + -3.93978*solution?7 <= 11.9083;
% 	solution?18 + -30.7143*solution?19 + solution?2 + solution?3 + solution?4 + 0.571429*solution?6 <= 0;
% 	4.20588*solution?10 + 1.76471*solution?15 + -1.98039*solution?22 + -4.68627*solution?3 + solution?5 <= 34.9118;
% 	-10*solution?1 + solution?14 + -3.5*solution?17 + solution?21 + solution?5 <= -15.5;
% 	solution?1 + -0.75*solution?15 + solution?22 + -2.125*solution?24 <= -3.375;
% 	-12*solution?12 + solution?23 + solution?24 <= 0;
% 	-9*solution?18 + solution?20 + solution?23 <= 0;
% 	solution?11 + solution?5 + -12*solution?8 <= 0;
% 	solution?15 + -11.5*solution?2 + solution?24 <= 0;
% 	-14*solution?10 + solution?14 + solution?5 <= 0;
% 	-15*solution?1 + solution?24 + solution?5 <= 0;
% 	-1.70588*solution?12 + solution?17 + -0.882353*solution?23 <= 0;
% 	-30.5*solution?11 + 0.75*solution?17 + 10.75*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 0.289436*solution[1] + 2.17732*solution[2] + 4.22945*solution[3] + solution[4] + 0.255319*solution[9] + -2.42606*solution[15] + 3.73102*solution[19] + 0.542048*solution[20] <= 79.3111;
constraint 8.49681*solution[2] + solution[4] + -3.93978*solution[7] + 0.756942*solution[10] + -1.55415*solution[12] + -7.6377*solution[15] + 2.98473*solution[20] + -2.01947*solution[23] <= 11.9083;
constraint solution[2] + solution[3] + solution[4] + 0.571429*solution[6] + solution[18] + -30.7143*solution[19] <= 0;
constraint -4.68627*solution[3] + solution[5] + 4.20588*solution[10] + 1.76471*solution[15] + -1.98039*solution[22] <= 34.9118;
constraint -10*solution[1] + solution[5] + solution[14] + -3.5*solution[17] + solution[21] <= -15.5;
constraint solution[1] + -0.75*solution[15] + solution[22] + -2.125*solution[24] <= -3.375;
constraint -12*solution[12] + solution[23] + solution[24] <= 0;
constraint -9*solution[18] + solution[20] + solution[23] <= 0;
constraint solution[5] + -12*solution[8] + solution[11] <= 0;
constraint -11.5*solution[2] + solution[15] + solution[24] <= 0;
constraint solution[5] + -14*solution[10] + solution[14] <= 0;
constraint -15*solution[1] + solution[5] + solution[24] <= 0;
constraint -1.70588*solution[12] + solution[17] + -0.882353*solution[23] <= 0;
constraint 10.75*solution[3] + -30.5*solution[11] + 0.75*solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
