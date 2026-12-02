% Solving problem input_P006M001I005_100_4_3406532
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

% Optimize a model with 4027 rows, 2520 columns and 41346 nonzeros
% Model fingerprint: 0xbc880da3
% Variable types: 1092 continuous, 1428 integer (1428 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 3299 rows, 2520 columns, 40604 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1428 integer (1428 binary)
% Root relaxation presolved: 2949 rows, 2520 columns, 39904 nonzeros


% Root relaxation: objective 1.099476e+00, 2563 iterations, 0.30 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0  296          -    1.09948      -     -    0s
%      0     0    1.09948    0  170          -    1.09948      -     -    0s
%      0     0    1.09949    0  114          -    1.09949      -     -    1s
%      0     0    1.09950    0  115          -    1.09950      -     -    1s
%      0     0    1.09950    0  115          -    1.09950      -     -    1s
%      0     0    1.09950    0  131          -    1.09950      -     -    1s
%      0     0    1.09951    0  114          -    1.09951      -     -    1s
%      0     0    1.09983    0  105          -    1.09983      -     -    1s
%      0     0    1.09987    0  117          -    1.09987      -     -    1s
%      0     0    1.09987    0  116          -    1.09987      -     -    1s
%      0     0    1.09987    0  116          -    1.09987      -     -    1s
%      0     0    1.09987    0  186          -    1.09987      -     -    1s
%      0     0    1.09989    0  130          -    1.09989      -     -    1s
%      0     0    1.09989    0  113          -    1.09989      -     -    2s
%      0     0    1.09989    0  141          -    1.09989      -     -    2s
%      0     0    1.09989    0  131          -    1.09989      -     -    2s
%      0     0    1.09989    0  128          -    1.09989      -     -    2s
%      0     0    1.09989    0  117          -    1.09989      -     -    2s
%      0     0    1.09989    0  117          -    1.09989      -     -    2s
%      0     2    1.09989    0  117          -    1.09989      -     -    2s
%     89    91    1.10005   89  260          -    1.09989      -  40.9    5s
%    575   481    1.10110  168  117          -    1.09990      -  32.7   10s
% H  584   462                     347.0095489    1.09990   100%  39.9   10s
%    654   510    1.09990   51  198  347.00955    1.09990   100%  72.6   15s
% H  745   544                     347.0055489    1.09990   100%   111   19s
%    749   549   10.09431   98  184  347.00555    1.09990   100%   114   20s
%    851   617   10.13524  149  181  347.00555    1.09990   100%   160   25s
%   1171   783   56.04712  137  159  347.00555    1.10005   100%   157   30s
% H 1182   766                     346.0043794    1.10005   100%   156   30s
% H 1208   763                     344.9973804    1.10005   100%   153   30s
% H 1234   760                     341.9825228    1.10005   100%   152   30s
% H 1260   758                     340.9573364    1.10005   100%   152   30s
% H 1286   757                     340.9152973    1.10005   100%   153   31s
% H 1312   757                     340.9127966    1.10005   100%   151   31s
% H 1338   757                     336.8755352    1.10005   100%   148   31s
% H 1364   760                     333.8396088    1.10005   100%   146   31s
% H 1416   786                     328.8121921    1.10005   100%   142   32s
% H 1442   811                     324.7713895    1.10005   100%   140   32s
% H 1468   837                     316.7709820    1.10005   100%   137   32s
% H 1494   858                     313.8595934    1.10005   100%   135   33s
% H 1520   880                     309.8286059    1.10005   100%   133   33s
% H 1546   906                     300.8258258    1.10005   100%   131   34s
% H 1572   931                     296.7978123    1.10005   100%   131   35s
% H 1650  1004                     295.7812032    1.10005   100%   127   36s
%   1881  1203    2.10840  156  190  295.78120    1.10005   100%   119   41s
%   1962  1282    2.10158  197  121  295.78120    1.10005   100%   119   45s
% H 2175  1432                     290.6612612    1.10005   100%   110   50s
% H 2626  1805                     278.7733577    1.10005   100%  97.5   53s
%   2761  1918    1.10020  120  116  278.77336    1.10005   100%  98.5   55s
%   3543  2440   13.03604  188   88  278.77336    1.10005   100%  85.7   60s
% H 3626  2479                     273.9645294    1.10005   100%  84.0   61s
% H 3627  2480                     267.8567435    1.10005   100%  84.0   61s
%   3961  2754    4.12058  135  106  267.85674    1.10005   100%  81.2   66s
% H 3962  2753                     267.8552316    1.10005   100%  81.2   66s
%   4854  3478   14.02871  293  169  267.85523    1.10005   100%  69.2   70s
% H 4962  3577                     264.8462295    1.10005   100%  68.4   72s
% H 4963  3578                     264.8457031    1.10005   100%  68.4   73s
%   5596  4115   13.09641  280   83  264.84570    1.10005   100%  62.6   75s
% H 5963  4417                     240.8368630    1.10005   100%  60.3   77s
%   6706  5070   21.99928  380  106  240.83686    1.10005   100%  55.4   80s
% H 7248  5508                     235.8091412    1.10005   100%  52.4   82s
%   7518  5733   35.08898  451   98  235.80914    1.10005   100%  50.9   85s
% H 8248  6358                     221.7066618    1.10005   100%  47.8   88s
%   8852  6865   19.00228  291  100  221.70666    1.10005   100%  45.4   90s
% H 9253  7093                     220.7763914    1.10005   100%  44.8   92s
% H 9791  7600                     220.7653914    1.10005   100%  43.4   93s
%  10346  8089   20.68427  134  122  220.76539    1.10005   100%  42.2   95s
%  11648  9090   53.97757  296   53  220.76539    1.10005   100%  39.5  100s
% H11794  9183                     219.7663915    1.10005  99.5%  39.1  100s
%  12570  9879   97.53576  407   63  219.76639    1.10005  99.5%  38.3  105s
% H14304 11315                     216.7744647    1.10005  99.5%  35.2  109s
%  14308 11317   45.07671  460   95  216.77446    1.10005  99.5%  35.2  110s
% H15304 12108                     199.7774946    1.10005  99.4%  33.7  113s
%  15719 12443    5.09898  195  119  199.77749    1.10005  99.4%  33.3  115s
% H15899 12602                     199.6760998    1.10005  99.4%  33.6  116s
%  16814 13352   12.09995  212  113  199.67610    1.10005  99.4%  33.4  120s
% H17455 13908                     199.6759432    1.10005  99.4%  32.7  123s
% H17464 13917                     199.6739432    1.10005  99.4%  32.6  124s
%  17762 14156    3.09737  125  118  199.67394    1.10005  99.4%  32.4  125s
%  19379 15503   41.86992  190   99  199.67394    1.10005  99.4%  31.4  131s
%  19710 15775 infeasible  269       199.67394    1.10005  99.4%  31.3  135s
%  21258 16880   11.27373  171   92  199.67394    1.10005  99.4%  30.1  140s
%  22036 17550   84.94163  352  105  199.67394    1.10005  99.4%  30.2  145s
%  23528 18882   47.77626  311  116  199.67394    1.10005  99.4%  29.1  151s
% H24387 19605                     187.7825491    1.10005  99.4%  28.5  154s
%  24450 19663   25.09416  189   80  187.78255    1.10005  99.4%  28.4  156s
%  25335 20232   36.97968  308  111  187.78255    1.10005  99.4%  28.1  160s
%  26299 21018   54.87048  443  109  187.78255    1.10005  99.4%  27.7  165s
% H26901 21521                     187.7825469    1.10005  99.4%  27.5  167s
%  27602 22120    5.09837  155  102  187.78255    1.10005  99.4%  27.2  170s
%  28817 23116    8.09379  142  107  187.78255    1.10005  99.4%  27.2  175s
%  29531 23671 infeasible  198       187.78255    1.10005  99.4%  27.0  180s
% H30061 23976                     187.7825429    1.10005  99.4%  26.7  182s
%  30487 24364    7.10186  224  142  187.78254    1.10005  99.4%  26.7  185s
%  31746 25428   60.76267  404  110  187.78254    1.10005  99.4%  26.3  191s
%  33142 26516   29.97556  261  127  187.78254    1.10005  99.4%  25.9  195s
% H33561 26847                     187.7815458    1.10005  99.4%  25.9  197s
%  33562 26850   24.51742  261  151  187.78155    1.10005  99.4%  25.9  200s
%  34593 27600   11.09137  188  109  187.78155    1.10005  99.4%  25.7  206s
%  35323 28086 infeasible  292       187.78155    1.10005  99.4%  25.6  210s
% H35795 28452                     186.7792250    1.10006  99.4%  25.7  214s
%  35910 28539    3.10036  171  156  186.77922    1.10007  99.4%  25.7  215s
%  37267 29669   13.09551  259   75  186.77922    1.10008  99.4%  25.4  220s
%  38372 30546   15.99875  178   78  186.77922    1.10012  99.4%  25.6  225s
%  38936 30815   44.90194  337   80  186.77922    1.10012  99.4%  25.4  230s
%  39569 31343   13.09273  155  100  186.77922    1.10012  99.4%  25.3  235s
%  40297 31972   18.10071  251   72  186.77922    1.10012  99.4%  25.1  240s
%  41642 33060   20.09837  376   94  186.77922    1.10013  99.4%  25.0  245s
%  43237 34435    6.09810  122   99  186.77922    1.10014  99.4%  24.8  250s
%  44735 35383   32.08906  215   67  186.77922    1.10014  99.4%  24.5  256s
%  45378 35929   60.65961  385  102  186.77922    1.10015  99.4%  24.5  260s
%  46749 36909   61.08924  355  129  186.77922    1.10019  99.4%  24.4  265s
%  48154 38044   34.09667  292  126  186.77922    1.10023  99.4%  24.2  271s
% H48156 38044                     186.7782240    1.10023  99.4%  24.2  274s
%  48273 38142   63.96902  394   94  186.77822    1.10023  99.4%  24.2  275s
% H49156 38877                     180.9917116    1.10024  99.4%  24.0  279s
%  49351 39043   15.09840  208   93  180.99171    1.10024  99.4%  24.0  280s
%  49995 39574   12.10943  228  134  180.99171    1.10025  99.4%  24.0  285s
%  51490 40838   37.08237  259  120  180.99171    1.10027  99.4%  24.1  290s
%  52988 42108   55.19663  343  153  180.99171    1.10032  99.4%  24.0  295s
%  54570 43437 infeasible  363       180.99171    1.10035  99.4%  23.8  300s
%  55368 44152   69.84474  345  160  180.99171    1.10036  99.4%  23.7  305s
%  56551 45224   49.96873  221  145  180.99171    1.10036  99.4%  23.7  310s
% H57793 46070                     179.9927126    1.10036  99.4%  23.7  315s
%  58044 46260   30.08778  354  159  179.99271    1.10036  99.4%  23.9  320s
%  58793 46778    4.10045  125  110  179.99271    1.10036  99.4%  24.0  325s
%  59948 47791   15.09440  223   97  179.99271    1.10036  99.4%  23.9  331s

% Cutting planes:
%   Cover: 15
%   MIR: 1
%   Zero half: 3

% Explored 60000 nodes (1437543 simplex iterations) in 331.74 seconds (226.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 179.993 180.992 186.778 ... 199.676

% Node limit reached
% Best objective 1.799927126161e+02, best bound 1.100363153981e+00, gap 99.3887%
% Solution is suboptimal

% Synthesized model in 332.1s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	Left?2 + -0.278351*Left?3 + 1.3299*Left?4 + Left?5 + 1.43986*Right?2 + Right?5 + Bottom?2 + 32.5704*Bottom?4 + Bottom?5 + Top?2 + -29.4399*Top?4 + orientation?1 + orientation?2 + orientation?3 + orientation?4 <= 0;
% 	Left?3 + Left?5 + Right?2 + Bottom?1 + 2.83333*Bottom?2 + Bottom?3 + Bottom?4 + Top?1 + Top?4 + Top?5 + orientation?2 + orientation?3 + -137*orientation?4 + orientation?5 <= -1;
% 	Left?2 + -3*Left?3 + Left?4 + Right?3 + -4*Right?4 + Bottom?1 + Bottom?2 + Bottom?4 + Bottom?5 + Top?1 + -4.64706*Top?4 + Top?5 + orientation?1 + -4.88235*orientation?4 <= -1;
% 	Left?3 + Left?4 + Left?5 + Right?1 + Right?2 + -9.53333*Right?5 + 0.466667*Bottom?4 + Top?1 + Top?2 + Top?3 + Top?5 + -69.8667*orientation?2 + orientation?3 + orientation?5 <= -1;
% 	Left?2 + Left?3 + Left?4 + Right?1 + Right?5 + Bottom?2 + Bottom?3 + 3*Bottom?4 + Bottom?5 + -17.375*Top?2 + Top?3 + orientation?2 + 28*orientation?3 + -24*orientation?4 <= -1;
% 	234.532*Left?2 + -93.7063*Left?5 + -237.842*Right?2 + Right?3 + 84.0635*Right?5 + -14.2262*Bottom?2 + Bottom?3 + 58.2783*Top?1 + 21.8929*Top?5 + orientation?1 + -22.4643*orientation?2 + orientation?3 + orientation?4 + orientation?5 <= -1;
% 	Left?2 + Left?3 + Left?4 + Left?5 + Right?3 + -0.7*Right?4 + Bottom?1 + Bottom?3 + Bottom?5 + Top?2 + 1.5*Top?4 + 3.13333*Top?5 + 25.2*orientation?3 + orientation?5 <= 207.567;
% 	Left?3 + Left?4 + Right?1 + -1.5*Right?4 + Bottom?1 + Bottom?2 + Bottom?3 + Bottom?5 + 0.7*Top?3 + Top?5 + orientation?1 + orientation?2 + -15.5*orientation?3 + orientation?5 <= 61.5;
% 	Left?2 + Left?5 + -2.82143*Right?1 + Right?3 + Right?5 + Bottom?2 + Bottom?4 + Top?2 + Top?4 + -8.64286*Top?5 + orientation?2 + -28.2857*orientation?4 <= -1;
% 	-4.19352*Left?1 + Left?2 + 0.189419*Left?3 + -1.21998*Left?4 + Right?1 + Right?2 + Bottom?5 + Top?3 + -3.01429*Top?4 + -1.27075*Top?5 + orientation?1 + orientation?4 <= -1;
% 	11.1808*Left?1 + 13.2458*Left?2 + 21.6082*Left?5 + 0.881617*Right?4 + -0.751343*Bottom?1 + Bottom?4 + 1.63053*Bottom?5 + -2.3236*Top?3 + Top?5 + 30.7734*orientation?2 + -11.3527*orientation?3 + -74.6687*orientation?5 <= 330.615;
% 	6.46607*Left?2 + Left?3 + -2.71429*Right?1 + 5.58036*Right?2 + 9.31429*Right?3 + Bottom?5 + Top?4 + -157.714*orientation?1 + -57.4857*orientation?4 + orientation?5 <= 0;
% 	-61*Left?5 + -47*Right?1 + -42*Right?2 + -85.75*Bottom?3 + Bottom?4 + 342.25*orientation?2 + 197.75*orientation?4 + 464*orientation?5 <= 0;
% 	Left?1 + 0.142857*Right?4 + 1.14286*Bottom?2 + -27.4286*orientation?3 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	Bottom?2 + 32.5704*Bottom?4 + Bottom?5 + Left?2 + -0.278351*Left?3 + 1.3299*Left?4 + Left?5 + 1.43986*Right?2 + Right?5 + Top?2 + -29.4399*Top?4 + orientation?1 + orientation?2 + orientation?3 + orientation?4 <= 0;
% 	Bottom?1 + 2.83333*Bottom?2 + Bottom?3 + Bottom?4 + Left?3 + Left?5 + Right?2 + Top?1 + Top?4 + Top?5 + orientation?2 + orientation?3 + -137*orientation?4 + orientation?5 <= -1;
% 	Bottom?1 + Bottom?2 + Bottom?4 + Bottom?5 + Left?2 + -3*Left?3 + Left?4 + Right?3 + -4*Right?4 + Top?1 + -4.64706*Top?4 + Top?5 + orientation?1 + -4.88235*orientation?4 <= -1;
% 	0.466667*Bottom?4 + Left?3 + Left?4 + Left?5 + Right?1 + Right?2 + -9.53333*Right?5 + Top?1 + Top?2 + Top?3 + Top?5 + -69.8667*orientation?2 + orientation?3 + orientation?5 <= -1;
% 	Bottom?2 + Bottom?3 + 3*Bottom?4 + Bottom?5 + Left?2 + Left?3 + Left?4 + Right?1 + Right?5 + -17.375*Top?2 + Top?3 + orientation?2 + 28*orientation?3 + -24*orientation?4 <= -1;
% 	-14.2262*Bottom?2 + Bottom?3 + 234.532*Left?2 + -93.7063*Left?5 + -237.842*Right?2 + Right?3 + 84.0635*Right?5 + 58.2783*Top?1 + 21.8929*Top?5 + orientation?1 + -22.4643*orientation?2 + orientation?3 + orientation?4 + orientation?5 <= -1;
% 	Bottom?1 + Bottom?3 + Bottom?5 + Left?2 + Left?3 + Left?4 + Left?5 + Right?3 + -0.7*Right?4 + Top?2 + 1.5*Top?4 + 3.13333*Top?5 + 25.2*orientation?3 + orientation?5 <= 207.567;
% 	Bottom?1 + Bottom?2 + Bottom?3 + Bottom?5 + Left?3 + Left?4 + Right?1 + -1.5*Right?4 + 0.7*Top?3 + Top?5 + orientation?1 + orientation?2 + -15.5*orientation?3 + orientation?5 <= 61.5;
% 	Bottom?2 + Bottom?4 + Left?2 + Left?5 + -2.82143*Right?1 + Right?3 + Right?5 + Top?2 + Top?4 + -8.64286*Top?5 + orientation?2 + -28.2857*orientation?4 <= -1;
% 	Bottom?5 + -4.19352*Left?1 + Left?2 + 0.189419*Left?3 + -1.21998*Left?4 + Right?1 + Right?2 + Top?3 + -3.01429*Top?4 + -1.27075*Top?5 + orientation?1 + orientation?4 <= -1;
% 	-0.751343*Bottom?1 + Bottom?4 + 1.63053*Bottom?5 + 11.1808*Left?1 + 13.2458*Left?2 + 21.6082*Left?5 + 0.881617*Right?4 + -2.3236*Top?3 + Top?5 + 30.7734*orientation?2 + -11.3527*orientation?3 + -74.6687*orientation?5 <= 330.615;
% 	Bottom?5 + 6.46607*Left?2 + Left?3 + -2.71429*Right?1 + 5.58036*Right?2 + 9.31429*Right?3 + Top?4 + -157.714*orientation?1 + -57.4857*orientation?4 + orientation?5 <= 0;
% 	-85.75*Bottom?3 + Bottom?4 + -61*Left?5 + -47*Right?1 + -42*Right?2 + 342.25*orientation?2 + 197.75*orientation?4 + 464*orientation?5 <= 0;
% 	1.14286*Bottom?2 + Left?1 + 0.142857*Right?4 + -27.4286*orientation?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint Left[2] + -0.278351*Left[3] + 1.3299*Left[4] + Left[5] + 1.43986*Right[2] + Right[5] + Bottom[2] + 32.5704*Bottom[4] + Bottom[5] + Top[2] + -29.4399*Top[4] + orientation[1] + orientation[2] + orientation[3] + orientation[4] <= 0;
constraint Left[3] + Left[5] + Right[2] + Bottom[1] + 2.83333*Bottom[2] + Bottom[3] + Bottom[4] + Top[1] + Top[4] + Top[5] + orientation[2] + orientation[3] + -137*orientation[4] + orientation[5] <= -1;
constraint Left[2] + -3*Left[3] + Left[4] + Right[3] + -4*Right[4] + Bottom[1] + Bottom[2] + Bottom[4] + Bottom[5] + Top[1] + -4.64706*Top[4] + Top[5] + orientation[1] + -4.88235*orientation[4] <= -1;
constraint Left[3] + Left[4] + Left[5] + Right[1] + Right[2] + -9.53333*Right[5] + 0.466667*Bottom[4] + Top[1] + Top[2] + Top[3] + Top[5] + -69.8667*orientation[2] + orientation[3] + orientation[5] <= -1;
constraint Left[2] + Left[3] + Left[4] + Right[1] + Right[5] + Bottom[2] + Bottom[3] + 3*Bottom[4] + Bottom[5] + -17.375*Top[2] + Top[3] + orientation[2] + 28*orientation[3] + -24*orientation[4] <= -1;
constraint 234.532*Left[2] + -93.7063*Left[5] + -237.842*Right[2] + Right[3] + 84.0635*Right[5] + -14.2262*Bottom[2] + Bottom[3] + 58.2783*Top[1] + 21.8929*Top[5] + orientation[1] + -22.4643*orientation[2] + orientation[3] + orientation[4] + orientation[5] <= -1;
constraint Left[2] + Left[3] + Left[4] + Left[5] + Right[3] + -0.7*Right[4] + Bottom[1] + Bottom[3] + Bottom[5] + Top[2] + 1.5*Top[4] + 3.13333*Top[5] + 25.2*orientation[3] + orientation[5] <= 207.567;
constraint Left[3] + Left[4] + Right[1] + -1.5*Right[4] + Bottom[1] + Bottom[2] + Bottom[3] + Bottom[5] + 0.7*Top[3] + Top[5] + orientation[1] + orientation[2] + -15.5*orientation[3] + orientation[5] <= 61.5;
constraint Left[2] + Left[5] + -2.82143*Right[1] + Right[3] + Right[5] + Bottom[2] + Bottom[4] + Top[2] + Top[4] + -8.64286*Top[5] + orientation[2] + -28.2857*orientation[4] <= -1;
constraint -4.19352*Left[1] + Left[2] + 0.189419*Left[3] + -1.21998*Left[4] + Right[1] + Right[2] + Bottom[5] + Top[3] + -3.01429*Top[4] + -1.27075*Top[5] + orientation[1] + orientation[4] <= -1;
constraint 11.1808*Left[1] + 13.2458*Left[2] + 21.6082*Left[5] + 0.881617*Right[4] + -0.751343*Bottom[1] + Bottom[4] + 1.63053*Bottom[5] + -2.3236*Top[3] + Top[5] + 30.7734*orientation[2] + -11.3527*orientation[3] + -74.6687*orientation[5] <= 330.615;
constraint 6.46607*Left[2] + Left[3] + -2.71429*Right[1] + 5.58036*Right[2] + 9.31429*Right[3] + Bottom[5] + Top[4] + -157.714*orientation[1] + -57.4857*orientation[4] + orientation[5] <= 0;
constraint -61*Left[5] + -47*Right[1] + -42*Right[2] + -85.75*Bottom[3] + Bottom[4] + 342.25*orientation[2] + 197.75*orientation[4] + 464*orientation[5] <= 0;
constraint Left[1] + 0.142857*Right[4] + 1.14286*Bottom[2] + -27.4286*orientation[3] <= 0;
% MiniZincWarning: model inconsistency detected
