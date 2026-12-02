% Solving problem input_P002M001I021_30_5_1448485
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

% Optimize a model with 117280 rows, 83650 columns and 550182 nonzeros
% Model fingerprint: 0x076082ec
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12151.486514
% Presolve removed 33922 rows and 546 columns (presolve time = 5s) ...
% Presolve removed 33910 rows and 534 columns
% Presolve time: 5.62s
% Presolved: 83370 rows, 83116 columns, 488258 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49518 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12116.179382
% Root relaxation presolved: 66696 rows, 83116 columns, 454910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6026573e+01   1.597082e+07   0.000000e+00      7s
%    61296    9.3387027e+02   1.416603e+05   0.000000e+00     10s
%    77116    9.3449055e+02   1.958640e+03   0.000000e+00     15s
%    78816    9.3452774e+02   2.312450e+03   0.000000e+00     20s
%    80206    9.3457002e+02   1.162967e+03   0.000000e+00     25s
%    81276    9.3459686e+02   5.568031e+03   0.000000e+00     30s
%    83086    9.3476616e+02   1.154528e+03   0.000000e+00     35s
%    84356    9.3483071e+02   2.601787e+03   0.000000e+00     40s
%    85486    9.3486758e+02   3.862499e+02   0.000000e+00     46s
%    86396    9.3489151e+02   1.975113e+03   0.000000e+00     50s
%    87306    9.3492842e+02   1.196899e+03   0.000000e+00     55s
%    88386    9.3501566e+02   2.583004e+02   0.000000e+00     61s
%    89476    9.3509081e+02   9.632045e+02   0.000000e+00     66s
%    90226    9.3513275e+02   7.963923e+02   0.000000e+00     71s
%    91136    9.3519057e+02   1.928985e+03   0.000000e+00     76s
%    91866    9.3524089e+02   5.823651e+02   0.000000e+00     80s
%    92746    9.3527984e+02   3.028128e+02   0.000000e+00     85s
%    93596    9.3533417e+02   1.890630e+02   0.000000e+00     91s
%    94486    9.3537699e+02   2.987185e+02   0.000000e+00     96s
%    95096    9.3541388e+02   1.672223e+02   0.000000e+00    100s
%    95966    9.3545629e+02   2.873256e+02   0.000000e+00    106s
%    96466    9.3548313e+02   6.377690e+02   0.000000e+00    110s
%    97186    9.3552727e+02   1.257841e+02   0.000000e+00    115s
%    98013    9.3554373e+02   0.000000e+00   0.000000e+00    120s
%   103453    1.0656815e+00   0.000000e+00   6.287724e-02    125s
%   105453    1.0656813e+00   0.000000e+00   2.351232e+00    130s
%   107143    1.0656812e+00   0.000000e+00   3.754681e-02    135s
%   108045    1.0656898e+00   8.617576e-01   0.000000e+00    140s
%   109015    1.0657007e+00   1.103863e-01   0.000000e+00    146s
%   109655    1.0657059e+00   1.066467e-01   0.000000e+00    150s
%   110305    1.0657121e+00   1.891869e-01   0.000000e+00    155s
%   110945    1.0657170e+00   1.115734e-01   0.000000e+00    161s
%   111585    1.0657240e+00   1.932197e-01   0.000000e+00    166s
%   112225    1.0657272e+00   3.430481e-02   0.000000e+00    170s
%   112885    1.0657302e+00   3.192372e-02   0.000000e+00    175s
%   113725    1.0657373e+00   2.955959e-02   0.000000e+00    181s
%   114285    1.0657588e+00   7.652778e-02   0.000000e+00    185s
%   115015    1.0662108e+00   3.310610e+04   0.000000e+00    190s
%   115785    1.0807087e+00   1.703117e+04   0.000000e+00    195s
%   116769    1.0657263e+00   0.000000e+00   0.000000e+00    198s
%   116769    1.0657263e+00   0.000000e+00   0.000000e+00    198s

% Root relaxation: objective 1.065726e+00, 116769 iterations, 191.70 seconds (92.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0   48 12116.1794    1.06573   100%     -  198s
% H    0     0                      45.0156627    1.06573  97.6%     -  199s
% H    0     0                      44.9876627    1.06573  97.6%     -  200s
%      0     0    1.06573    0   50   44.98766    1.06573  97.6%     -  201s
% H    0     0                      44.0166707    1.06574  97.6%     -  206s
%      0     0    1.06574    0   50   44.01667    1.06574  97.6%     -  207s
%      0     0    1.06574    0   48   44.01667    1.06574  97.6%     -  209s
% H    0     0                      43.9966707    1.06574  97.6%     -  210s
%      0     0    1.06574    0   48   43.99667    1.06574  97.6%     -  212s
%      0     0    1.06574    0   53   43.99667    1.06574  97.6%     -  215s
%      0     0    1.06574    0  102   43.99667    1.06574  97.6%     -  217s
%      0     0    1.06574    0   52   43.99667    1.06574  97.6%     -  221s
%      0     0    1.06574    0   52   43.99667    1.06574  97.6%     -  226s
%      0     2    1.06574    0   52   43.99667    1.06574  97.6%     -  268s
%      1     3    1.06913    1  278   43.99667    1.06913  97.6%  4048  298s
%      2     4    1.06913    2  291   43.99667    1.06913  97.6%  2056  308s
%      3     5    1.06913    3  291   43.99667    1.06913  97.6%  1390  313s
%      4     6    1.07603    4  300   43.99667    1.07603  97.6%  1175  323s
%      5     7    1.07603    5  258   43.99667    1.07603  97.6%  1018  335s
%      7     9    1.07775    7  101   43.99667    1.07775  97.6%   728  340s
%      9    11    1.09007    9  194   43.99667    1.08185  97.5%   567  350s
%     11    13    1.09008   11   66   43.99667    1.08185  97.5%   470  355s
%     12    14    1.09725   12  171   43.99667    1.08185  97.5%   432  362s
%     13    15    1.10089   13  155   43.99667    1.08185  97.5%   399  368s
%     14    16    1.10271   14  134   43.99667    1.08185  97.5%   371  373s
%     15    17    1.10622   15  115   43.99667    1.08185  97.5%   346  378s
%     16    18    1.10824   16   87   43.99667    1.08185  97.5%   324  384s
%     17    19    1.10824   17  107   43.99667    1.08185  97.5%   310  388s
%     18    20    1.10824   18  127   43.99667    1.08185  97.5%   297  392s
%     19    21    1.10824   19  142   43.99667    1.08185  97.5%   285  396s
%     21    23    1.11569   21  155   43.99667    1.08185  97.5%   336  404s
%     22    24    1.11569   22  177   43.99667    1.08185  97.5%   324  407s
%     24    26    1.11570   24  165   43.99667    1.08185  97.5%   301  411s
%     26    28    1.11570   26  159   43.99667    1.08185  97.5%   278  422s
%     27    29    1.11570   27   99   43.99667    1.08185  97.5%   268  444s
%     28    30    1.11570   28   91   43.99667    1.08185  97.5%   260  450s
%     30    32    2.11481   29 1007   43.99667    1.08185  97.5%   906  536s
%     32    34    1.11573   30   31   43.99667    1.08185  97.5%   854  540s
%     37    39    1.11573   35   31   43.99667    1.08185  97.5%   738  545s
%     42    44    1.11574   40   31   43.99667    1.08185  97.5%   652  551s
%     48    50    1.11574   46   31   43.99667    1.08185  97.5%   571  555s
%     55    57    1.11574   53   31   43.99667    1.08185  97.5%   498  560s
%     64    66    1.11574   62   31   43.99667    1.08185  97.5%   428  565s
%     73    75    1.11575   71   31   43.99667    1.08185  97.5%   376  570s
% H   78    78                      43.9946687    1.08185  97.5%   352  573s
%     80    82    1.11577   78   31   43.99467    1.08185  97.5%   343  575s
%     88    90    1.11579   86   31   43.99467    1.08185  97.5%   312  580s
%     95    97    1.11580   93   31   43.99467    1.08185  97.5%   289  585s
%    102   104    1.11581  100   31   43.99467    1.08185  97.5%   270  590s
%    108   110    1.11583  106   31   43.99467    1.08185  97.5%   255  596s
%    114   116    1.11583  112   31   43.99467    1.08185  97.5%   242  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 3
%   Zero half: 1

% Explored 115 nodes (145073 simplex iterations) in 600.08 seconds (270.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 43.9947 43.9967 44.0167 ... 12151.5

% Time limit reached
% Best objective 4.399466867548e+01, best bound 1.081850501493e+00, gap 97.5410%
% Solution is suboptimal

% Synthesized model in 786.8s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?91	in[1, 26];
% 	slot?96	in[1, 26];
% Constraints
% 	-0.106652*slot?14 + -0.375047*slot?49 + 0.341654*slot?54 + -0.147813*slot?76 + slot?91 + 0.0237268*slot?96 + -1.54472*slot?101 + -0.724821*slot?104 + 0.703119*slot?114 + 0.874043*slot?117 + -0.437767*slot?161 + 0.221875*slot?166 + -0.119749*slot?187 + setup?1?52 + setup?1?70 + setup?1?102 + setup?2?75 + setup?3?53 + setup?3?103 + setup?3?132 + setup?3?144 + setup?4?9 + setup?5?67 + setup?5?77 + setup?5?148 + setup?5?169 + setup?5?170 <= -1;
% 	-0.05*slot?101 + setup?3?42 <= 0;
% 	-1000*slot?104 + setup?4?115 <= 0;
% 	setup?5?97 <= 0;
% 	setup?5?136 <= 0;
% 	-0.333333*slot?142 + setup?1?164 <= 0;
% 	-slot?66 + setup?1?194 <= 0;
% 	-setup?2?81 + setup?4?189 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?91	in[1, 26];
% 	slot?96	in[1, 26];
% Constraints
% 	setup?1?102 + setup?1?52 + setup?1?70 + setup?2?75 + setup?3?103 + setup?3?132 + setup?3?144 + setup?3?53 + setup?4?9 + setup?5?148 + setup?5?169 + setup?5?170 + setup?5?67 + setup?5?77 + -1.54472*slot?101 + -0.724821*slot?104 + 0.703119*slot?114 + 0.874043*slot?117 + -0.106652*slot?14 + -0.437767*slot?161 + 0.221875*slot?166 + -0.119749*slot?187 + -0.375047*slot?49 + 0.341654*slot?54 + -0.147813*slot?76 + slot?91 + 0.0237268*slot?96 <= -1;
% 	setup?3?42 + -0.05*slot?101 <= 0;
% 	setup?4?115 + -1000*slot?104 <= 0;
% 	setup?5?97 <= 0;
% 	setup?5?136 <= 0;
% 	setup?1?164 + -0.333333*slot?142 <= 0;
% 	setup?1?194 + -slot?66 <= 0;
% 	-setup?2?81 + setup?4?189 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.106652*slot[14] + -0.375047*slot[49] + 0.341654*slot[54] + -0.147813*slot[76] + slot[91] + 0.0237268*slot[96] + -1.54472*slot[101] + -0.724821*slot[104] + 0.703119*slot[114] + 0.874043*slot[117] + -0.437767*slot[161] + 0.221875*slot[166] + -0.119749*slot[187] + setup[1, 52] + setup[1, 70] + setup[1, 102] + setup[2, 75] + setup[3, 53] + setup[3, 103] + setup[3, 132] + setup[3, 144] + setup[4, 9] + setup[5, 67] + setup[5, 77] + setup[5, 148] + setup[5, 169] + setup[5, 170] <= -1;
constraint -0.05*slot[101] + setup[3, 42] <= 0;
constraint -1000*slot[104] + setup[4, 115] <= 0;
constraint setup[5, 97] <= 0;
constraint setup[5, 136] <= 0;
constraint -0.333333*slot[142] + setup[1, 164] <= 0;
constraint -slot[66] + setup[1, 194] <= 0;
constraint -setup[2, 81] + setup[4, 189] <= 0;
% MiniZincWarning: model inconsistency detected
