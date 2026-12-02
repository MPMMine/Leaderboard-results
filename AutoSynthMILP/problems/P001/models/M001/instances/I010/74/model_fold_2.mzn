% Solving problem input_P001M001I010_74_2_1462893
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

% Optimize a model with 8942 rows, 6118 columns and 100052 nonzeros
% Model fingerprint: 0xb9431890
% Variable types: 3360 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2228 rows and 0 columns
% Presolve time: 0.50s
% Presolved: 6714 rows, 6130 columns, 95952 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3360 continuous, 2770 integer (2758 binary)
% Found heuristic solution: objective 1118.6996845
% Found heuristic solution: objective 1118.6996834
% Root relaxation presolved: 5608 rows, 6130 columns, 93740 nonzeros


% Root relaxation: objective 1.050188e+00, 7971 iterations, 0.73 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0  103 1118.69968    1.05019   100%     -    1s
%      0     0    1.05019    0   92 1118.69968    1.05019   100%     -    1s
%      0     0    1.05023    0   82 1118.69968    1.05023   100%     -    2s
%      0     0    1.05028    0  129 1118.69968    1.05028   100%     -    2s
%      0     0    1.05032    0   79 1118.69968    1.05032   100%     -    2s
%      0     0    1.05032    0  162 1118.69968    1.05032   100%     -    2s
%      0     0    1.05036    0  142 1118.69968    1.05036   100%     -    3s
%      0     0    1.05036    0  104 1118.69968    1.05036   100%     -    3s
%      0     0    1.05036    0  104 1118.69968    1.05036   100%     -    3s
%      0     0    1.05036    0  107 1118.69968    1.05036   100%     -    3s
%      0     0    1.05037    0  114 1118.69968    1.05037   100%     -    3s
%      0     0    1.05037    0  177 1118.69968    1.05037   100%     -    4s
%      0     0    1.05037    0  216 1118.69968    1.05037   100%     -    4s
%      0     0    1.05037    0  206 1118.69968    1.05037   100%     -    5s
%      0     0    1.05045    0  144 1118.69968    1.05045   100%     -    5s
%      0     0    1.05045    0  146 1118.69968    1.05045   100%     -    5s
%      0     0    1.05045    0  187 1118.69968    1.05045   100%     -    6s
%      0     0    1.05045    0  111 1118.69968    1.05045   100%     -    6s
%      0     0    1.05045    0  101 1118.69968    1.05045   100%     -    6s
%      0     0    1.05045    0   86 1118.69968    1.05045   100%     -    7s
%      0     0    1.05045    0   86 1118.69968    1.05045   100%     -    7s
%      0     0    1.05045    0  180 1118.69968    1.05045   100%     -    7s
%      0     0    1.05045    0  171 1118.69968    1.05045   100%     -    8s
%      0     0    1.05045    0  216 1118.69968    1.05045   100%     -    9s
%      0     0    1.05045    0  216 1118.69968    1.05045   100%     -    9s
% H    0     0                    1118.5016834    1.05045   100%     -   11s
%      0     2    1.05045    0  216 1118.50168    1.05045   100%     -   11s
%      7     9    1.05705    6  227 1118.50168    1.05705   100%  1265   15s
% H   26    26                    1118.3176834    1.06776   100%   539   19s
%     30    32    1.08469   29  171 1118.31768    1.06776   100%   480   20s
%     63    65    1.09438   62  167 1118.31768    1.06776   100%   319   25s
% H  104   104                    1118.1236834    1.06776   100%   254   29s
%    139   141    1.10034  138  120 1118.12368    1.06776   100%   210   30s
%    232   214    4.39986  208  144 1118.12368    1.06776   100%   264   35s
% H  234   214                    1117.9436834    1.06776   100%   263   35s
% H  286   265                    1117.8266834    1.06776   100%   267   37s
%    339   315    7.09816  315  118 1117.82668    1.06776   100%   251   40s
% H  373   338                    1117.7206834    1.06776   100%   247   41s
%    466   406    7.09817  431  114 1117.72068    1.06776   100%   222   45s
% H  520   416                    1114.7236864    1.06776   100%   220   47s
% H  546   426                    1112.7256884    1.06776   100%   210   47s
%    563   435   10.09202   13  143 1112.72569    1.07474   100%   234   50s
% H  572   442                    1111.7266894    1.07474   100%   234   51s
%    592   463    7.09816  321  216 1111.72669    1.07474   100%   226   56s
%    605   474    9.59152   15  119 1111.72669    1.07474   100%   238   60s
%    609   476   22.87822   17  191 1111.72669    1.07474   100%   257   65s
%    615   480   13.38772   20  136 1111.72669    1.07474   100%   294   70s
%    621   484    1.07962   23  158 1111.72669    1.07958   100%   323   75s
%    628   489    1.08913   27  170 1111.72669    1.07958   100%   351   80s
%    637   495   17.18392   31  191 1111.72669    1.07958   100%   394   85s
%    647   502    1.39982   36  180 1111.72669    1.07958   100%   421   90s
%    655   507    8.09312   40  147 1111.72669    1.07958   100%   452   95s
%    663   512    4.69652   44  139 1111.72669    1.07958   100%   490  100s
%    669   516   10.09113   47  173 1111.72669    1.07958   100%   524  105s
%    675   520    9.19202   50  178 1111.72669    1.07958   100%   559  110s
%    681   524    8.09312   53  165 1111.72669    1.07958   100%   596  115s
%    687   528   11.09013   56  193 1111.72669    1.07958   100%   631  121s
%    693   532    8.09312   59  184 1111.72669    1.07958   100%   661  125s
%    707   542    9.39183   66  131 1111.72669    1.07958   100%   686  130s
%    740   564    7.99323   83  145 1111.72669    1.07958   100%   687  135s
%    765   580   11.09013   95  158 1111.72669    1.07958   100%   709  140s
%    797   602   11.09013  111  159 1111.72669    1.07958   100%   715  145s
%    842   632    7.99323  134  126 1111.72669    1.07958   100%   698  150s
%    867   648   11.09013  146  139 1111.72669    1.07958   100%   715  155s
%    899   670    7.99345  162   92 1111.72669    1.07958   100%   720  160s
%    943   699   11.09013  184  135 1111.72669    1.07958   100%   704  165s
%    983   726   11.09024  204  146 1111.72669    1.07958   100%   698  170s
%   1030   754   42.06380  229  177 1111.72669    1.07958   100%   676  175s
% H 1069   754                    1110.7267055    1.07958   100%   654  177s
%   1103   778   45.26060  265  162 1110.72671    1.07958   100%   636  180s
% H 1121   763                    1110.7267027    1.07958   100%   628  181s
% H 1147   759                    1110.7187555    1.07958   100%   615  182s
% H 1173   756                    1110.7177850    1.07958   100%   603  184s
%   1187   768   80.03003  308  137 1110.71779    1.07958   100%   597  185s
% H 1199   755                    1110.7087686    1.07958   100%   591  186s
% H 1225   753                    1110.7007560    1.07958   100%   581  187s
% H 1277   771                    1101.7100160    1.07958   100%   559  189s
%   1284   777   80.03003  356  135 1101.71002    1.07958   100%   556  190s
% H 1303   772                    1098.7111183    1.07958   100%   548  191s
% H 1355   791                    1087.7109313    1.07958   100%   530  193s
% H 1381   793                    1087.7108082    1.07958   100%   521  194s
% H 1407   800                    1072.7175242    1.07958   100%   512  195s
%   1508   903   80.03213  468  100 1072.71752    1.07958   100%   483  200s
% H 1511   904                    1060.7273160    1.07958   100%   482  200s
% H 1563   956                    1060.7269439    1.07958   100%   468  204s
%   1568   963   80.03213  498   95 1060.72694    1.07958   100%   466  205s
% H 1615  1008                    1060.7268928    1.07958   100%   454  209s
%   1616  1011   80.03213  522   97 1060.72689    1.07958   100%   454  210s
% H 1641  1034                    1060.7268384    1.07958   100%   447  212s
%   1682  1076   80.03316  555   92 1060.72684    1.07958   100%   438  215s
% H 1693  1084                    1060.7248664    1.07958   100%   435  215s
% H 1719  1110                    1060.7248477    1.07958   100%   429  216s
%   1762  1155   80.53265  595  116 1060.72485    1.07958   100%   420  220s
% H 1763  1154                    1060.7238812    1.07958   100%   419  220s
%   1843  1236   80.03957  636   77 1060.72388    1.07958   100%   402  225s
% H 1898  1272                    1060.7238467    1.07958   100%   392  230s
% H 1959  1321                    1060.7198467    1.07958   100%   383  232s
% H 1978  1337                     811.1961210    1.07958   100%   381  234s
% H 1987  1344                     811.1684200    1.07958   100%   380  236s
%   2029  1382   87.33420  732   94  811.16842    1.07958   100%   376  240s
% H 2032  1383                     584.8267863    1.07958   100%   376  243s
%   2059  1410   87.53473  748  107  584.82679    1.07958   100%   372  245s
%   2138  1477   87.33519  789   79  584.82679    1.07958   100%   363  250s
%   2223  1547   87.13816  834   61  584.82679    1.07958   100%   354  255s
% H 2329  1631                     172.9210733    1.07958  99.4%   342  260s
%   2388  1679   87.33797  920   65  172.92107    1.07958  99.4%   338  265s
%   2437  1722   87.33797  945   61  172.92107    1.07958  99.4%   335  270s
%   2546  1824   90.33497 1000   68  172.92107    1.07958  99.4%   326  275s
%   2654  1898   89.23607 1055   79  172.92107    1.07958  99.4%   319  280s
%   2829  1984    1.79942   27   93  172.92107    1.07965  99.4%   307  285s
% H 2852  2005                     172.9202537    1.07965  99.4%   311  290s
%   2883  2038    1.29992   54  117  172.92025    1.07965  99.4%   321  295s
% H 2938  2091                     172.9052537    1.07965  99.4%   325  299s
% H 2942  2095                     172.8949552    1.07965  99.4%   324  301s
%   3006  2161    4.09712  115  112  172.89496    1.07965  99.4%   322  305s
%   3103  2258    1.29992  164  118  172.89496    1.07965  99.4%   318  310s
%   3166  2321    3.59762  195  119  172.89496    1.07965  99.4%   322  315s
%   3234  2389    1.99966  229  114  172.89496    1.07965  99.4%   323  320s
%   3316  2471    4.39882  270  107  172.89496    1.07965  99.4%   320  325s
%   3422  2577    4.29793  323  123  172.89496    1.07965  99.4%   314  330s
%   3504  2648    9.19514  364   75  172.89496    1.07965  99.4%   309  335s
%   3530  2672    9.19514  377   80  172.89496    1.07965  99.4%   310  340s
%   3557  2685    4.49874  391   88  172.89496    1.07965  99.4%   309  345s
%   3581  2699    4.49874  403   87  172.89496    1.07965  99.4%   309  350s
%   3620  2708 infeasible  422       172.89496    1.07965  99.4%   309  355s
% H 3673  2721                     171.8949552    1.07965  99.4%   308  359s
%   3676  2724   10.09614  450   68  171.89496    1.07965  99.4%   308  360s
%   3873  2840    1.08472   26  149  171.89496    1.08020  99.4%   296  365s
%   3905  2872    1.79976   42  103  171.89496    1.08020  99.4%   301  371s
%   3921  2888    4.49672   50  105  171.89496    1.08020  99.4%   305  375s
%   3937  2904    1.89970   58   86  171.89496    1.08020  99.4%   309  380s
%   3971  2938    4.09712   75   94  171.89496    1.08020  99.4%   311  385s
%   4002  2969    1.20002   91  102  171.89496    1.08020  99.4%   315  390s
% H 4020  2985                     167.9005023    1.08020  99.4%   317  394s
%   4021  2988    4.49672  100  111  167.90050    1.08020  99.4%   317  395s
% H 4054  3019                     167.8985023    1.08020  99.4%   320  399s
%   4059  3026    4.49672  119  118  167.89850    1.08020  99.4%   322  400s
% H 4080  3045                     165.9005043    1.08020  99.3%   324  405s
% H 4106  3071                     165.8984779    1.08020  99.3%   326  409s
%   4111  3078    4.49672  145  118  165.89848    1.08020  99.3%   327  410s
%   4130  3097    2.09969  155  122  165.89848    1.08020  99.3%   331  415s
%   4143  3110    4.49781  161  144  165.89848    1.08020  99.3%   332  420s
%   4174  3141    1.49992  177  103  165.89848    1.08020  99.3%   335  425s
%   4226  3184    8.09512  203   86  165.89848    1.08020  99.3%   334  430s
%   4336  3293    8.09684  258   89  165.89848    1.08020  99.3%   327  435s
%   4442  3386   13.29269  313   73  165.89848    1.08020  99.3%   322  441s
%   4512  3446   15.58988  350   82  165.89848    1.08020  99.3%   318  445s
%   4621  3542   14.59088  405   78  165.89848    1.08020  99.3%   313  450s
%   4760  3656   18.53658  478   79  165.89848    1.08020  99.3%   306  455s
%   4873  3752   20.63647  535   84  165.89848    1.08020  99.3%   301  460s
% H 4972  3849                     165.8943734    1.08020  99.3%   297  466s
%   5160  3937    1.79942   27  107  165.89437    1.08020  99.3%   287  470s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 2

% Explored 5164 nodes (1506257 simplex iterations) in 472.31 seconds (381.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 165.894 165.898 165.901 ... 172.921

% Iteration limit reached
% Best objective 1.658943733913e+02, best bound 1.080199693118e+00, gap 99.3489%
% Solution is suboptimal

% Synthesized model in 473.1s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 12];
% 	visit?10?1	in[1, 13];
% 	visit?10?3	in[1, 13];
% 	visit?10?4	in[1, 13];
% 	visit?1?1	in[1, 13];
% 	visit?11?1	in[1, 13];
% 	visit?11?2	in[1, 13];
% 	visit?11?3	in[1, 13];
% 	visit?11?4	in[1, 13];
% 	visit?11?5	in[1, 13];
% 	visit?1?2	in[1, 13];
% 	visit?12?1	in[1, 13];
% 	visit?12?3	in[1, 13];
% 	visit?12?4	in[1, 13];
% 	visit?12?5	in[1, 13];
% 	visit?1?3	in[1, 13];
% 	visit?13?1	in[1, 13];
% 	visit?13?2	in[1, 13];
% 	visit?13?3	in[1, 13];
% 	visit?13?4	in[1, 13];
% 	visit?13?5	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?1?5	in[1, 13];
% 	visit?2?1	in[1, 13];
% 	visit?2?2	in[1, 13];
% 	visit?2?3	in[1, 13];
% 	visit?2?4	in[1, 13];
% 	visit?2?5	in[1, 13];
% 	visit?3?1	in[1, 13];
% 	visit?3?2	in[1, 13];
% 	visit?3?3	in[1, 13];
% 	visit?3?4	in[1, 13];
% 	visit?3?5	in[1, 13];
% 	visit?4?1	in[1, 13];
% 	visit?4?2	in[1, 13];
% 	visit?4?3	in[1, 13];
% 	visit?4?5	in[1, 13];
% 	visit?5?2	in[1, 13];
% 	visit?5?3	in[1, 13];
% 	visit?5?4	in[1, 13];
% 	visit?5?5	in[1, 13];
% 	visit?6?1	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?6?3	in[1, 13];
% 	visit?6?4	in[1, 13];
% 	visit?7?1	in[1, 13];
% 	visit?7?3	in[1, 13];
% 	visit?7?4	in[1, 13];
% 	visit?7?5	in[1, 13];
% 	visit?8?1	in[1, 13];
% 	visit?8?3	in[1, 13];
% 	visit?8?4	in[1, 13];
% 	visit?8?5	in[1, 13];
% 	visit?9?1	in[1, 13];
% 	visit?9?2	in[1, 13];
% 	visit?9?3	in[1, 13];
% 	visit?9?4	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	hosts?3 + hosts?13 + visit?1?1 + visit?1?4 + visit?2?3 + visit?3?2 + 0.959103*visit?3?5 + -1.40369*visit?4?1 + -2.48036*visit?5?3 + visit?6?4 + -2.47342*visit?7?1 + visit?8?3 + visit?8?4 + visit?9?2 + -0.390546*visit?9?4 + -1.4745*visit?11?3 + -0.866705*visit?11?5 + -1.75811*visit?13?2 + visit?13?5 <= 0;
% 	hosts?2 + hosts?6 + hosts?13 + visit?1?2 + visit?1?4 + visit?5?3 + visit?5?4 + visit?8?5 + visit?9?3 + -65*visit?10?1 + visit?10?3 + visit?10?4 + visit?11?3 <= 0;
% 	hosts?7 + hosts?10 + visit?1?5 + visit?2?2 + -4.84818*visit?3?4 + visit?3?5 + visit?5?2 + visit?5?4 + -4.49505*visit?5?5 + -6.32673*visit?6?2 + visit?10?3 + visit?12?3 + visit?12?5 <= 0;
% 	hosts?3 + hosts?6 + hosts?7 + hosts?9 + hosts?11 + hosts?13 + -62*visit?1?1 + visit?2?1 + visit?2?2 + visit?5?2 + visit?11?1 + visit?11?5 + visit?13?1 <= 0;
% 	4.5*hosts?4 + hosts?6 + hosts?8 + hosts?9 + -12.6429*hosts?10 + -15.1429*hosts?11 + 0.5*hosts?12 + hosts?13 + visit?1?1 + visit?6?2 + -1.85714*visit?7?3 + -1.5*visit?9?2 + visit?12?3 <= 0;
% 	hosts?10 + -34.0759*visit?2?2 + visit?2?5 + visit?4?1 + visit?4?5 + 0.78481*visit?7?1 + visit?7?4 + visit?8?1 + visit?9?1 + -2.34177*visit?10?4 + visit?12?4 + visit?13?3 + visit?13?4 <= 0;
% 	hosts?1 + 5.36782*hosts?6 + visit?1?4 + visit?2?3 + -14.9885*visit?3?3 + visit?4?1 + visit?4?3 + -1.33333*visit?9?3 + visit?11?2 + -2.85057*visit?11?5 + visit?12?1 + visit?13?4 + optVar <= 0;
% 	hosts?9 + visit?1?1 + visit?2?1 + -1.09722*visit?3?4 + -4.52865*visit?4?2 + visit?6?4 + visit?8?1 + visit?9?3 + visit?10?3 + -1.22222*visit?10?4 + visit?12?1 + -2.84288*visit?13?1 + optVar <= 0;
% 	hosts?3 + -2.17387*visit?1?3 + -2.23219*visit?2?4 + 2.93122*visit?3?1 + visit?3?2 + visit?3?4 + visit?5?3 + -9.30261*visit?5?4 + visit?6?1 + visit?7?1 + -3.08253*visit?9?4 + visit?11?2 + visit?11?5 <= 0;
% 	hosts?1 + hosts?8 + -0.0580092*visit?3?2 + visit?4?2 + -3.05132*visit?4?5 + -11.5917*visit?5?3 + 24.8711*visit?5?5 + visit?7?5 + visit?9?4 + 1.48315*visit?9?5 + -11.838*visit?12?4 + -5.49088*visit?13?1 + -5.21231*visit?13?5 <= 0;
% 	visit?2?4 + 0.108345*visit?4?2 + -0.525182*visit?6?3 + visit?7?1 + -0.47508*visit?8?1 + visit?8?5 + 0.570743*visit?9?2 + -0.401554*visit?9?3 + -1.25035*visit?11?5 + -0.666964*visit?12?1 + -2.56539*visit?13?1 + visit?13?2 + visit?13?5 <= 0;
% 	hosts?11 + visit?2?1 + visit?2?2 + -21.5*visit?7?1 + visit?9?1 + -1.5*visit?9?3 + visit?9?5 + visit?11?1 + 1.875*visit?12?5 <= 0;
% 	hosts?3 + visit?1?2 + -0.510499*visit?1?5 + -1.00205*visit?4?3 + 0.0426779*visit?5?3 + -0.0443142*visit?11?3 + 0.0874011*visit?11?4 <= -1;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[5, 12];
% 	visit?10?1	in[1, 13];
% 	visit?10?3	in[1, 13];
% 	visit?10?4	in[1, 13];
% 	visit?1?1	in[1, 13];
% 	visit?11?1	in[1, 13];
% 	visit?11?2	in[1, 13];
% 	visit?11?3	in[1, 13];
% 	visit?11?4	in[1, 13];
% 	visit?11?5	in[1, 13];
% 	visit?1?2	in[1, 13];
% 	visit?12?1	in[1, 13];
% 	visit?12?3	in[1, 13];
% 	visit?12?4	in[1, 13];
% 	visit?12?5	in[1, 13];
% 	visit?1?3	in[1, 13];
% 	visit?13?1	in[1, 13];
% 	visit?13?2	in[1, 13];
% 	visit?13?3	in[1, 13];
% 	visit?13?4	in[1, 13];
% 	visit?13?5	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?1?5	in[1, 13];
% 	visit?2?1	in[1, 13];
% 	visit?2?2	in[1, 13];
% 	visit?2?3	in[1, 13];
% 	visit?2?4	in[1, 13];
% 	visit?2?5	in[1, 13];
% 	visit?3?1	in[1, 13];
% 	visit?3?2	in[1, 13];
% 	visit?3?3	in[1, 13];
% 	visit?3?4	in[1, 13];
% 	visit?3?5	in[1, 13];
% 	visit?4?1	in[1, 13];
% 	visit?4?2	in[1, 13];
% 	visit?4?3	in[1, 13];
% 	visit?4?5	in[1, 13];
% 	visit?5?2	in[1, 13];
% 	visit?5?3	in[1, 13];
% 	visit?5?4	in[1, 13];
% 	visit?5?5	in[1, 13];
% 	visit?6?1	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?6?3	in[1, 13];
% 	visit?6?4	in[1, 13];
% 	visit?7?1	in[1, 13];
% 	visit?7?3	in[1, 13];
% 	visit?7?4	in[1, 13];
% 	visit?7?5	in[1, 13];
% 	visit?8?1	in[1, 13];
% 	visit?8?3	in[1, 13];
% 	visit?8?4	in[1, 13];
% 	visit?8?5	in[1, 13];
% 	visit?9?1	in[1, 13];
% 	visit?9?2	in[1, 13];
% 	visit?9?3	in[1, 13];
% 	visit?9?4	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	hosts?13 + hosts?3 + -1.4745*visit?11?3 + -0.866705*visit?11?5 + -1.75811*visit?13?2 + visit?13?5 + visit?1?1 + visit?1?4 + visit?2?3 + visit?3?2 + 0.959103*visit?3?5 + -1.40369*visit?4?1 + -2.48036*visit?5?3 + visit?6?4 + -2.47342*visit?7?1 + visit?8?3 + visit?8?4 + visit?9?2 + -0.390546*visit?9?4 <= 0;
% 	hosts?13 + hosts?2 + hosts?6 + -65*visit?10?1 + visit?10?3 + visit?10?4 + visit?11?3 + visit?1?2 + visit?1?4 + visit?5?3 + visit?5?4 + visit?8?5 + visit?9?3 <= 0;
% 	hosts?10 + hosts?7 + visit?10?3 + visit?12?3 + visit?12?5 + visit?1?5 + visit?2?2 + -4.84818*visit?3?4 + visit?3?5 + visit?5?2 + visit?5?4 + -4.49505*visit?5?5 + -6.32673*visit?6?2 <= 0;
% 	hosts?11 + hosts?13 + hosts?3 + hosts?6 + hosts?7 + hosts?9 + visit?11?1 + visit?11?5 + visit?13?1 + -62*visit?1?1 + visit?2?1 + visit?2?2 + visit?5?2 <= 0;
% 	-12.6429*hosts?10 + -15.1429*hosts?11 + 0.5*hosts?12 + hosts?13 + 4.5*hosts?4 + hosts?6 + hosts?8 + hosts?9 + visit?12?3 + visit?1?1 + visit?6?2 + -1.85714*visit?7?3 + -1.5*visit?9?2 <= 0;
% 	hosts?10 + -2.34177*visit?10?4 + visit?12?4 + visit?13?3 + visit?13?4 + -34.0759*visit?2?2 + visit?2?5 + visit?4?1 + visit?4?5 + 0.78481*visit?7?1 + visit?7?4 + visit?8?1 + visit?9?1 <= 0;
% 	hosts?1 + 5.36782*hosts?6 + optVar + visit?11?2 + -2.85057*visit?11?5 + visit?12?1 + visit?13?4 + visit?1?4 + visit?2?3 + -14.9885*visit?3?3 + visit?4?1 + visit?4?3 + -1.33333*visit?9?3 <= 0;
% 	hosts?9 + optVar + visit?10?3 + -1.22222*visit?10?4 + visit?12?1 + -2.84288*visit?13?1 + visit?1?1 + visit?2?1 + -1.09722*visit?3?4 + -4.52865*visit?4?2 + visit?6?4 + visit?8?1 + visit?9?3 <= 0;
% 	hosts?3 + visit?11?2 + visit?11?5 + -2.17387*visit?1?3 + -2.23219*visit?2?4 + 2.93122*visit?3?1 + visit?3?2 + visit?3?4 + visit?5?3 + -9.30261*visit?5?4 + visit?6?1 + visit?7?1 + -3.08253*visit?9?4 <= 0;
% 	hosts?1 + hosts?8 + -11.838*visit?12?4 + -5.49088*visit?13?1 + -5.21231*visit?13?5 + -0.0580092*visit?3?2 + visit?4?2 + -3.05132*visit?4?5 + -11.5917*visit?5?3 + 24.8711*visit?5?5 + visit?7?5 + visit?9?4 + 1.48315*visit?9?5 <= 0;
% 	-1.25035*visit?11?5 + -0.666964*visit?12?1 + -2.56539*visit?13?1 + visit?13?2 + visit?13?5 + visit?2?4 + 0.108345*visit?4?2 + -0.525182*visit?6?3 + visit?7?1 + -0.47508*visit?8?1 + visit?8?5 + 0.570743*visit?9?2 + -0.401554*visit?9?3 <= 0;
% 	hosts?11 + visit?11?1 + 1.875*visit?12?5 + visit?2?1 + visit?2?2 + -21.5*visit?7?1 + visit?9?1 + -1.5*visit?9?3 + visit?9?5 <= 0;
% 	hosts?3 + -0.0443142*visit?11?3 + 0.0874011*visit?11?4 + visit?1?2 + -0.510499*visit?1?5 + -1.00205*visit?4?3 + 0.0426779*visit?5?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 5..12: optVar;

constraint bool2int((3) in hosts) + bool2int((13) in hosts) + visit[1, 1] + visit[1, 4] + visit[2, 3] + visit[3, 2] + 0.959103*visit[3, 5] + -1.40369*visit[4, 1] + -2.48036*visit[5, 3] + visit[6, 4] + -2.47342*visit[7, 1] + visit[8, 3] + visit[8, 4] + visit[9, 2] + -0.390546*visit[9, 4] + -1.4745*visit[11, 3] + -0.866705*visit[11, 5] + -1.75811*visit[13, 2] + visit[13, 5] <= 0;
constraint bool2int((2) in hosts) + bool2int((6) in hosts) + bool2int((13) in hosts) + visit[1, 2] + visit[1, 4] + visit[5, 3] + visit[5, 4] + visit[8, 5] + visit[9, 3] + -65*visit[10, 1] + visit[10, 3] + visit[10, 4] + visit[11, 3] <= 0;
constraint bool2int((7) in hosts) + bool2int((10) in hosts) + visit[1, 5] + visit[2, 2] + -4.84818*visit[3, 4] + visit[3, 5] + visit[5, 2] + visit[5, 4] + -4.49505*visit[5, 5] + -6.32673*visit[6, 2] + visit[10, 3] + visit[12, 3] + visit[12, 5] <= 0;
constraint bool2int((3) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + bool2int((13) in hosts) + -62*visit[1, 1] + visit[2, 1] + visit[2, 2] + visit[5, 2] + visit[11, 1] + visit[11, 5] + visit[13, 1] <= 0;
constraint 4.5*bool2int((4) in hosts) + bool2int((6) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + -12.6429*bool2int((10) in hosts) + -15.1429*bool2int((11) in hosts) + 0.5*bool2int((12) in hosts) + bool2int((13) in hosts) + visit[1, 1] + visit[6, 2] + -1.85714*visit[7, 3] + -1.5*visit[9, 2] + visit[12, 3] <= 0;
constraint bool2int((10) in hosts) + -34.0759*visit[2, 2] + visit[2, 5] + visit[4, 1] + visit[4, 5] + 0.78481*visit[7, 1] + visit[7, 4] + visit[8, 1] + visit[9, 1] + -2.34177*visit[10, 4] + visit[12, 4] + visit[13, 3] + visit[13, 4] <= 0;
constraint bool2int((1) in hosts) + 5.36782*bool2int((6) in hosts) + visit[1, 4] + visit[2, 3] + -14.9885*visit[3, 3] + visit[4, 1] + visit[4, 3] + -1.33333*visit[9, 3] + visit[11, 2] + -2.85057*visit[11, 5] + visit[12, 1] + visit[13, 4] + optVar <= 0;
constraint bool2int((9) in hosts) + visit[1, 1] + visit[2, 1] + -1.09722*visit[3, 4] + -4.52865*visit[4, 2] + visit[6, 4] + visit[8, 1] + visit[9, 3] + visit[10, 3] + -1.22222*visit[10, 4] + visit[12, 1] + -2.84288*visit[13, 1] + optVar <= 0;
constraint bool2int((3) in hosts) + -2.17387*visit[1, 3] + -2.23219*visit[2, 4] + 2.93122*visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[5, 3] + -9.30261*visit[5, 4] + visit[6, 1] + visit[7, 1] + -3.08253*visit[9, 4] + visit[11, 2] + visit[11, 5] <= 0;
constraint bool2int((1) in hosts) + bool2int((8) in hosts) + -0.0580092*visit[3, 2] + visit[4, 2] + -3.05132*visit[4, 5] + -11.5917*visit[5, 3] + 24.8711*visit[5, 5] + visit[7, 5] + visit[9, 4] + 1.48315*visit[9, 5] + -11.838*visit[12, 4] + -5.49088*visit[13, 1] + -5.21231*visit[13, 5] <= 0;
constraint visit[2, 4] + 0.108345*visit[4, 2] + -0.525182*visit[6, 3] + visit[7, 1] + -0.47508*visit[8, 1] + visit[8, 5] + 0.570743*visit[9, 2] + -0.401554*visit[9, 3] + -1.25035*visit[11, 5] + -0.666964*visit[12, 1] + -2.56539*visit[13, 1] + visit[13, 2] + visit[13, 5] <= 0;
constraint bool2int((11) in hosts) + visit[2, 1] + visit[2, 2] + -21.5*visit[7, 1] + visit[9, 1] + -1.5*visit[9, 3] + visit[9, 5] + visit[11, 1] + 1.875*visit[12, 5] <= 0;
constraint bool2int((3) in hosts) + visit[1, 2] + -0.510499*visit[1, 5] + -1.00205*visit[4, 3] + 0.0426779*visit[5, 3] + -0.0443142*visit[11, 3] + 0.0874011*visit[11, 4] <= -1;
% MiniZincWarning: model inconsistency detected
