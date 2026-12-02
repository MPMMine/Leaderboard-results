% Solving problem input_P006M001I004_100_3_3390956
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

% Optimize a model with 3537 rows, 2170 columns and 32942 nonzeros
% Model fingerprint: 0x9157850c
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2949 rows, 2170 columns, 32340 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Root relaxation presolved: 2669 rows, 2170 columns, 31780 nonzeros


% Root relaxation: objective 1.099521e+00, 1925 iterations, 0.22 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0  223          -    1.09952      -     -    0s
%      0     0    1.09957    0  125          -    1.09957      -     -    0s
%      0     0    1.09957    0  107          -    1.09957      -     -    0s
%      0     0    1.09959    0  114          -    1.09959      -     -    0s
%      0     0    1.09959    0  105          -    1.09959      -     -    0s
%      0     0    1.09959    0  110          -    1.09959      -     -    0s
%      0     0    1.09959    0  124          -    1.09959      -     -    1s
%      0     0    1.09959    0  125          -    1.09959      -     -    1s
%      0     0    1.09959    0  121          -    1.09959      -     -    1s
%      0     0    1.09959    0  114          -    1.09959      -     -    1s
%      0     0    1.09959    0  110          -    1.09959      -     -    1s
%      0     0    1.10024    0  110          -    1.10024      -     -    1s
%      0     0    1.10024    0  127          -    1.10024      -     -    1s
%      0     0    1.10024    0  127          -    1.10024      -     -    1s
%      0     2    1.10024    0  127          -    1.10024      -     -    1s
%    574   481    1.54929   13  103          -    1.10024      -  21.0    5s
% H  587   464                     292.9374449    1.10024   100%  24.0    5s
%    789   570    2.09830   24  102  292.93744    1.10169   100%  52.3   10s
% H  931   640                     292.9204449    1.10169   100%  78.3   13s
%   1026   705    2.10029  143  194  292.92044    1.10169   100%  83.6   15s
% H 1134   751                     291.9152054    1.10169   100%  94.5   17s
% H 1212   779                     290.8976168    1.10169   100%   100   18s
% H 1238   778                     287.8943322    1.10169   100%   102   18s
% H 1264   776                     285.8598560    1.10169   100%   102   18s
% H 1290   775                     283.8440983    1.10169   100%   102   18s
% H 1316   775                     282.6356904    1.10169   100%   102   19s
% H 1342   765                     282.5566904    1.10169   100%   101   19s
% H 1394   761                     282.5506904    1.10169   100%  98.9   19s
% H 1420   775                     282.5456904    1.10169   100%   100   19s
%   1423   780   11.08991   46  137  282.54569    1.10169   100%   101   20s
% H 1446   801                     281.5551864    1.10169   100%   108   20s
% H 1472   820                     280.5558177    1.10169   100%   111   21s
% H 1499   834                     278.5575322    1.10169   100%   110   21s
% H 1525   851                     272.5625772    1.10169   100%   110   21s
% H 1551   877                     271.5615642    1.10169   100%   113   22s
% H 1577   903                     270.5625652    1.10169   100%   117   23s
% H 1603   929                     262.5616402    1.10169   100%   119   23s
% H 1629   955                     248.6700918    1.10169   100%   120   24s
% H 1655   981                     246.6609885    1.10169   100%   121   25s
% H 1681  1007                     242.6659933    1.10169   100%   123   26s
% H 1707  1033                     241.6669943    1.10169   100%   125   28s
%   1756  1072    5.19082  218  164  241.66699    1.10169   100%   132   30s
% H 1860  1139                     231.6672094    1.10169   100%   131   32s
%   1913  1174    2.10505   90   95  231.66721    1.10169   100%   135   35s
% H 1957  1202                     228.6712125    1.10169   100%   132   36s
%   2094  1321   10.09836  189   82  228.67121    1.10169   100%   127   40s
% H 2538  1713                     226.6732145    1.10169   100%   113   44s
%   2557  1734    2.09971   43  104  226.67321    1.10169   100%   113   45s
% H 3538  2455                     192.6819405    1.10169  99.4%  90.1   50s
% H 3690  2523                     191.6809415    1.10169  99.4%  87.6   54s
%   3887  2664    8.14332  167  139  191.68094    1.10169  99.4%  84.5   55s
% H 4690  3323                     173.6873053    1.10169  99.4%  74.6   58s
% H 4833  3393                     170.6913339    1.10169  99.4%  72.5   59s
% H 4896  3449                     169.6903339    1.10169  99.4%  72.4   59s
%   4921  3467   56.12108   91  194  169.69033    1.10169  99.4%  72.7   60s
%   5924  4325   57.02459  107  175  169.69033    1.10169  99.4%  65.8   65s
%   6596  4911   60.76558  394   92  169.69033    1.10169  99.4%  62.5   70s
% H 7969  6054                     163.6994477    1.10169  99.3%  57.5   75s
%   8751  6725    1.10169   98  206  163.69945    1.10169  99.3%  57.3   81s
%   8931  6847    7.69442  193  114  163.69945    1.10169  99.3%  60.4   85s
% H 9916  7687                     129.9348906    1.10169  99.2%  55.9   88s
% H 9939  7653                     120.0392728    1.10169  99.1%  55.8   89s
%  10109  7807   82.72200  167  155  120.03927    1.10169  99.1%  55.7   90s
% H10274  7950                     117.0412734    1.10169  99.1%  55.2   92s
% H11000  8564                     116.8422186    1.10169  99.1%  52.8   95s
% H12000  9431                     116.8400923    1.10169  99.1%  51.0   99s
%  12357  9747   90.34562  470   83  116.84009    1.10169  99.1%  50.0  100s
% H13488 10652                     115.8390929    1.10169  99.0%  46.9  104s
%  13881 10987   70.93440  187  162  115.83909    1.10169  99.0%  46.3  105s
% H14488 11549                     115.8390850    1.10169  99.0%  45.9  109s
%  15030 12025   44.49402  105  165  115.83909    1.10169  99.0%  44.7  110s
%  16691 13493   14.08662  126  145  115.83909    1.10169  99.0%  43.2  115s
%  17396 13942   41.87282  206  103  115.83909    1.10169  99.0%  43.3  120s
%  19252 15542    7.00406  127  144  115.83909    1.10169  99.0%  40.7  125s
%  20949 16979   71.83126  126  147  115.83909    1.10169  99.0%  39.5  130s
%  21771 17585   43.86727  198  102  115.83909    1.10169  99.0%  39.2  135s
%  24323 19821   85.86894  534   54  115.83909    1.10169  99.0%  36.5  141s
% H24833 20291                     115.8390349    1.10169  99.0%  36.1  142s
%  25833 21166   59.84224  115  178  115.83903    1.10169  99.0%  35.4  145s
%  26996 22060   42.12890   91  180  115.83903    1.10169  99.0%  35.3  151s
% H27262 22206                     114.8390350    1.10169  99.0%  35.1  152s
%  28301 23079    8.16371   65  117  114.83904    1.10169  99.0%  34.5  155s
%  29394 24000   71.64132  191  138  114.83904    1.10169  99.0%  34.1  160s
%  30783 25143   56.09957   91  177  114.83904    1.10169  99.0%  33.7  165s
%  33321 27404   68.55025  303  110  114.83904    1.10169  99.0%  32.5  170s
%  34907 28799   11.68898   46  119  114.83904    1.10169  99.0%  31.7  175s
% *35502 28691             638     102.5539615    1.10169  98.9%  31.4  175s
% H36224 28890                     101.5529615    1.10169  98.9%  31.2  177s
%  37263 29776   33.99706   65  150  101.55296    1.10169  98.9%  31.0  180s
% H37700 29612                      98.6560434    1.10169  98.9%  30.9  182s
%  38790 30202   71.95272  378   83   98.65604    1.10169  98.9%  30.3  185s
%  39863 31102   33.98834  179  144   98.65604    1.10169  98.9%  29.9  190s
%  42084 32991    2.10534   69  143   98.65604    1.10169  98.9%  29.5  195s
%  43071 33881   84.20631  128  175   98.65604    1.10169  98.9%  29.6  200s
%  44634 35190   56.04924  162  148   98.65604    1.10169  98.9%  29.4  205s
%  46517 36821 infeasible  123        98.65604    1.10169  98.9%  29.1  210s
% *47235 37370             607      98.5789278    1.10169  98.9%  29.0  211s
% *47961 36684             586      92.6787157    1.10169  98.8%  28.8  212s
% *47981 36684             588      92.6786452    1.10169  98.8%  28.8  212s
%  48632 37251   73.03903  292  140   92.67865    1.10169  98.8%  28.7  215s
% H49100 37655                      92.6776422    1.10169  98.8%  28.5  217s
% H49678 38145                      92.6765771    1.10169  98.8%  28.5  219s
%  50038 38441 infeasible   96        92.67658    1.10169  98.8%  28.4  220s
% H50678 37585                      90.6700534    1.10169  98.8%  28.5  222s
%  51528 38301   16.10069  106  133   90.67005    1.10169  98.8%  28.4  225s

% Cutting planes:
%   Cover: 2
%   Mod-K: 1

% Explored 52797 nodes (1500151 simplex iterations) in 229.37 seconds (192.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 90.6701 92.6766 92.6776 ... 114.839

% Iteration limit reached
% Best objective 9.067005338062e+01, best bound 1.101690556874e+00, gap 98.7849%
% Solution is suboptimal

% Synthesized model in 229.7s:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?2	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?1	in[0, 8];
% 	Left?2	in[0, 8];
% 	Left?3	in[0, 8];
% 	Left?4	in[0, 8];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Right?3	in[2, 10];
% 	Right?4	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% 	Top?4	in[2, 10];
% Constraints
% 	Left?3 + Left?4 + Right?1 + -14.4167*Right?3 + -2.91667*Bottom?3 + -3.625*Bottom?4 + 2.41667*Top?3 + 4*Top?4 <= 0;
% 	4.82927*Left?3 + 8.92683*Left?4 + Bottom?1 + 4.95122*Bottom?3 + 111.341*orientation?2 + 75.4146*orientation?3 + -50.5854*orientation?4 <= 352.585;
% 	9.63889*Left?1 + 6.4701*Left?2 + Left?4 + -7.03373*Right?1 + 2.52688*Right?3 + -3.58708*Bottom?3 + -3.31751*Top?1 <= 0;
% 	Left?1 + Bottom?1 + 9*Bottom?2 + Top?2 + -38.5*Top?4 + orientation?1 + orientation?2 <= 0;
% 	9.05952*Left?1 + -0.857143*Left?3 + -7.75*Right?1 + Right?3 + Right?4 + Top?3 + Top?4 <= 0;
% 	Left?3 + 12.8*Bottom?2 + 12.9667*Bottom?4 + -15.2*Top?2 + -16.7667*Top?4 + orientation?3 + 42.6667*orientation?4 <= 0;
% 	-1.5*Left?2 + Left?4 + Right?2 + 7*Bottom?1 + Top?1 + Top?3 + -51*orientation?1 <= 0;
% 	Left?1 + Left?2 + Right?1 + 8*Bottom?3 + -1.33333*Bottom?4 + 50*Top?1 + -518*orientation?1 <= 0;
% 	Left?4 + -0.362101*Right?1 + -0.452626*Right?2 + -0.193983*Right?3 + -1.22169*Right?4 + Bottom?3 <= -1;
% 	Left?1 + -0.25*Left?2 + 0.166667*Left?3 + -1.33333*Right?1 + orientation?3 + orientation?4 <= -1;
% 	-12.6257*Left?2 + -1.08939*Left?3 + -4.31285*Left?4 + 13.162*Right?2 + 1.68156*Bottom?1 + 0.5*Top?3 <= 58.3296;
% 	-1.14286*Left?2 + -2*Left?3 + Bottom?4 + 2*Top?1 + -20*orientation?1 + orientation?3 <= 0;
% 	-14*Left?4 + -8.84375*Right?3 + 7*Bottom?3 + 15*Top?2 + 12.25*Top?4 + -191.812*orientation?4 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?2	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?1	in[0, 8];
% 	Left?2	in[0, 8];
% 	Left?3	in[0, 8];
% 	Left?4	in[0, 8];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Right?3	in[2, 10];
% 	Right?4	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% 	Top?4	in[2, 10];
% Constraints
% 	-2.91667*Bottom?3 + -3.625*Bottom?4 + Left?3 + Left?4 + Right?1 + -14.4167*Right?3 + 2.41667*Top?3 + 4*Top?4 <= 0;
% 	Bottom?1 + 4.95122*Bottom?3 + 4.82927*Left?3 + 8.92683*Left?4 + 111.341*orientation?2 + 75.4146*orientation?3 + -50.5854*orientation?4 <= 352.585;
% 	-3.58708*Bottom?3 + 9.63889*Left?1 + 6.4701*Left?2 + Left?4 + -7.03373*Right?1 + 2.52688*Right?3 + -3.31751*Top?1 <= 0;
% 	Bottom?1 + 9*Bottom?2 + Left?1 + Top?2 + -38.5*Top?4 + orientation?1 + orientation?2 <= 0;
% 	9.05952*Left?1 + -0.857143*Left?3 + -7.75*Right?1 + Right?3 + Right?4 + Top?3 + Top?4 <= 0;
% 	12.8*Bottom?2 + 12.9667*Bottom?4 + Left?3 + -15.2*Top?2 + -16.7667*Top?4 + orientation?3 + 42.6667*orientation?4 <= 0;
% 	7*Bottom?1 + -1.5*Left?2 + Left?4 + Right?2 + Top?1 + Top?3 + -51*orientation?1 <= 0;
% 	8*Bottom?3 + -1.33333*Bottom?4 + Left?1 + Left?2 + Right?1 + 50*Top?1 + -518*orientation?1 <= 0;
% 	Bottom?3 + Left?4 + -0.362101*Right?1 + -0.452626*Right?2 + -0.193983*Right?3 + -1.22169*Right?4 <= -1;
% 	Left?1 + -0.25*Left?2 + 0.166667*Left?3 + -1.33333*Right?1 + orientation?3 + orientation?4 <= -1;
% 	1.68156*Bottom?1 + -12.6257*Left?2 + -1.08939*Left?3 + -4.31285*Left?4 + 13.162*Right?2 + 0.5*Top?3 <= 58.3296;
% 	Bottom?4 + -1.14286*Left?2 + -2*Left?3 + 2*Top?1 + -20*orientation?1 + orientation?3 <= 0;
% 	7*Bottom?3 + -14*Left?4 + -8.84375*Right?3 + 15*Top?2 + 12.25*Top?4 + -191.813*orientation?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Left[3] + Left[4] + Right[1] + -14.4167*Right[3] + -2.91667*Bottom[3] + -3.625*Bottom[4] + 2.41667*Top[3] + 4*Top[4] <= 0;
constraint 4.82927*Left[3] + 8.92683*Left[4] + Bottom[1] + 4.95122*Bottom[3] + 111.341*orientation[2] + 75.4146*orientation[3] + -50.5854*orientation[4] <= 352.585;
constraint 9.63889*Left[1] + 6.4701*Left[2] + Left[4] + -7.03373*Right[1] + 2.52688*Right[3] + -3.58708*Bottom[3] + -3.31751*Top[1] <= 0;
constraint Left[1] + Bottom[1] + 9*Bottom[2] + Top[2] + -38.5*Top[4] + orientation[1] + orientation[2] <= 0;
constraint 9.05952*Left[1] + -0.857143*Left[3] + -7.75*Right[1] + Right[3] + Right[4] + Top[3] + Top[4] <= 0;
constraint Left[3] + 12.8*Bottom[2] + 12.9667*Bottom[4] + -15.2*Top[2] + -16.7667*Top[4] + orientation[3] + 42.6667*orientation[4] <= 0;
constraint -1.5*Left[2] + Left[4] + Right[2] + 7*Bottom[1] + Top[1] + Top[3] + -51*orientation[1] <= 0;
constraint Left[1] + Left[2] + Right[1] + 8*Bottom[3] + -1.33333*Bottom[4] + 50*Top[1] + -518*orientation[1] <= 0;
constraint Left[4] + -0.362101*Right[1] + -0.452626*Right[2] + -0.193983*Right[3] + -1.22169*Right[4] + Bottom[3] <= -1;
constraint Left[1] + -0.25*Left[2] + 0.166667*Left[3] + -1.33333*Right[1] + orientation[3] + orientation[4] <= -1;
constraint -12.6257*Left[2] + -1.08939*Left[3] + -4.31285*Left[4] + 13.162*Right[2] + 1.68156*Bottom[1] + 0.5*Top[3] <= 58.3296;
constraint -1.14286*Left[2] + -2*Left[3] + Bottom[4] + 2*Top[1] + -20*orientation[1] + orientation[3] <= 0;
constraint -14*Left[4] + -8.84375*Right[3] + 7*Bottom[3] + 15*Top[2] + 12.25*Top[4] + -191.812*orientation[4] <= 0;
% MiniZincWarning: model inconsistency detected
