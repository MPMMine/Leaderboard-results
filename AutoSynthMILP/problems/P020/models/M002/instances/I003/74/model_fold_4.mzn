% Solving problem input_P020M002I003_74_4_3252686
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

% Optimize a model with 7276 rows, 4928 columns and 62454 nonzeros
% Model fingerprint: 0x3d5d7afe
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.36s
% Presolved: 5496 rows, 4912 columns, 59238 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7235951
% Found heuristic solution: objective 880.7122624
% Root relaxation presolved: 4628 rows, 4912 columns, 57502 nonzeros


% Root relaxation: objective 1.049881e+00, 15047 iterations, 1.40 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   79  880.71226    1.04988   100%     -    2s
%      0     0    1.04988    0   77  880.71226    1.04988   100%     -    2s
%      0     0    1.09988    0   80  880.71226    1.09988   100%     -    2s
%      0     0    1.09988    0   80  880.71226    1.09988   100%     -    2s
%      0     2    1.09988    0   80  880.71226    1.09988   100%     -    2s
%     45    45    1.59938   32  202  880.71226    1.09988   100%   246    5s
% H  187   183                     879.8852624    1.09988   100%   149    8s
%    234   225    1.09992   16  138  879.88526    1.09989   100%   133   10s
% H  390   373                     878.8862634    1.09989   100%   118   13s
%    543   485   16.09770  284   87  878.88626    1.09989   100%  94.9   15s
%    557   495   10.30047  177   85  878.88626    1.09997   100%  92.6   20s
%    578   510    1.59941  127   79  878.88626    1.10011   100%   119   25s
%    594   521    3.39758   45   81  878.88626    1.10012   100%   115   30s
% H  600   498                     877.8872644    1.10012   100%   114   31s
%    625   517   11.08989   34  188  877.88726    1.10012   100%   168   35s
%    656   537    1.10012   50  175  877.88726    1.10012   100%   232   40s
%    697   565   19.08138   70  237  877.88726    1.10012   100%   282   45s
% H  709   545                     872.8858326    1.10012   100%   286   46s
%    739   567    1.19978   91  458  872.88583    1.10025   100%   304   50s
% H  745   545                     872.8778326    1.10025   100%   307   51s
%    778   569    1.19978  111   92  872.87783    1.10025   100%   315   55s
%    844   613    1.19978  144   74  872.87783    1.10025   100%   322   60s
%    875   633    2.29868  159   95  872.87783    1.10025   100%   356   65s
%    956   683    6.09788  199   53  872.87783    1.10025   100%   373   70s
% H 1285   833                     865.9236662    1.10029   100%   296   74s
% H 1307   825                     790.1668899    1.10029   100%   295   75s
% H 1363   842                     784.2063520    1.10029   100%   294   77s
% H 1389   839                     768.1876591    1.10029   100%   299   79s
%   1395   845    6.39659  172  126  768.18766    1.10029   100%   299   80s
% H 1467   873                     765.2079104    1.10029   100%   301   83s
% H 1493   872                     762.2085255    1.10029   100%   300   84s
%   1496   876    3.39959  223  101  762.20853    1.10029   100%   300   85s
% H 1519   873                     742.2333599    1.10029   100%   298   85s
% H 1545   891                     694.3169854    1.10029   100%   297   87s
% H 1571   913                     662.3922362    1.10029   100%   295   90s
%   1808  1145   21.19579  378   68  662.39224    1.10029   100%   275   95s
% H 1875  1209                     660.3362632    1.10029   100%   275   98s
%   1913  1249   21.59639  431   90  660.33626    1.10029   100%   277  100s
% H 1942  1276                     652.4041191    1.10029   100%   278  102s
% H 1959  1293                     652.3981191    1.10029   100%   278  103s
%   2004  1340   26.59139  476  119  652.39812    1.10029   100%   277  105s
%   2149  1483   26.59249  549   96  652.39812    1.10029   100%   272  110s
%   2225  1556   36.38658  587   69  652.39812    1.10029   100%   267  117s
%   2306  1633   36.08788  628   51  652.39812    1.10029   100%   263  123s
% H 2307  1632                     648.3739789    1.10029   100%   263  124s
%   2383  1707   36.48748  667  130  648.37398    1.10029   100%   257  125s
% H 2710  1999                     608.5755162    1.10029   100%   243  131s
%   2719  2009    4.85699  181   91  608.57552    1.10029   100%   244  136s
%   2914  2198    7.85599  278   81  608.57552    1.10029   100%   239  140s
% H 2938  2220                     608.5525162    1.10029   100%   239  140s
%   3196  2475   10.85599  419   77  608.55252    1.10029   100%   233  145s
% H 3276  2553                     577.6397728    1.10029   100%   231  148s
%   3377  2650   17.85399  509   54  577.63977    1.10029   100%   227  150s
%   3586  2843    4.19926  175  110  577.63977    1.10038   100%   232  155s
%   3816  3073    3.29926  290   86  577.63977    1.10038   100%   233  160s
% H 3917  3166                     577.6367728    1.10038   100%   232  161s
%   4053  3289   15.99856  410   67  577.63677    1.10038   100%   229  169s
% H 4054  3288                     574.6367627    1.10038   100%   229  171s
%   4122  3347   23.09246  444  196  574.63676    1.10038   100%   232  175s
%   4233  3458   16.79876  500  157  574.63676    1.10038   100%   236  180s
%   4458  3682   24.79185  612  185  574.63676    1.10038   100%   233  185s
% H 4613  3791                     460.9237943    1.10101   100%   235  192s
%   4623  3803    2.40029  108  182  460.92379    1.10101   100%   236  196s
%   4677  3857    3.00038  135   74  460.92379    1.10101   100%   242  200s
% H 4896  4054                     460.9157943    1.10101   100%   243  204s
%   4933  4093    9.20942  263   86  460.91579    1.10101   100%   243  205s
%   5304  4413   27.99247  454   51  460.91579    1.10101   100%   237  210s
%   5530  4581   31.29017  571  115  460.91579    1.10101   100%   240  215s
% H 5547  4596                     443.9425524    1.10101   100%   240  217s
%   5548  4599   31.29018  580   87  443.94255    1.10101   100%   240  220s
%   5818  4853   40.48697  717  100  443.94255    1.10101   100%   237  225s
% H 5875  4904                     443.9365524    1.10101   100%   240  226s
%   6023  5052   45.48307  820   93  443.93655    1.10101   100%   241  230s

% Cutting planes:
%   Gomory: 1
%   Cover: 6
%   GUB cover: 10
%   Zero half: 1
%   Mod-K: 1

% Explored 6470 nodes (1500325 simplex iterations) in 233.68 seconds (294.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 443.937 443.943 460.916 ... 648.374

% Iteration limit reached
% Best objective 4.439365524381e+02, best bound 1.101011746416e+00, gap 99.7520%
% Solution is suboptimal

% Synthesized model in 234.1s:
% Variables
% 	transfer?1?1?2	in[0, 1423];
% 	transfer?1?1?3	in[0, 1423];
% 	transfer?1?2?1	in[0, 1423];
% 	transfer?1?2?3	in[0, 1423];
% 	transfer?1?3?1	in[0, 1423];
% 	transfer?1?3?2	in[0, 1423];
% 	transfer?2?1?2	in[0, 1423];
% 	transfer?2?2?1	in[0, 1423];
% 	transfer?2?2?3	in[0, 1423];
% 	transfer?2?3?1	in[0, 1423];
% 	transfer?2?3?2	in[0, 1423];
% 	transfer?3?1?2	in[0, 1423];
% 	transfer?3?1?3	in[0, 1423];
% 	transfer?3?2?1	in[0, 1423];
% 	transfer?3?2?3	in[0, 1423];
% 	transfer?3?3?1	in[0, 1423];
% 	transfer?3?3?2	in[0, 1423];
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	t?strength?4?3	in[0, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1000];
% 	w?redundancy?1?2	in[0, 1000];
% 	w?redundancy?1?3	in[0, 1000];
% 	w?redundancy?2?1	in[0, 1000];
% 	w?redundancy?2?2	in[0, 1000];
% 	w?redundancy?2?3	in[0, 1000];
% 	w?redundancy?3?1	in[0, 1000];
% 	w?redundancy?3?2	in[0, 1000];
% 	w?redundancy?3?3	in[0, 1000];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 650];
% 	y?overmanning?1?2	in[0, 650];
% 	y?overmanning?1?3	in[0, 650];
% 	y?overmanning?2?1	in[0, 650];
% 	y?overmanning?2?2	in[0, 650];
% 	y?overmanning?2?3	in[0, 650];
% 	y?overmanning?3?1	in[0, 650];
% 	y?overmanning?3?2	in[0, 650];
% 	y?overmanning?3?3	in[0, 650];
% Constraints
% 	292.018*t?strength?2?1 + 26.2952*t?strength?2?2 + 108.891*t?strength?2?3 + -1000*t?strength?3?1 + -513.554*t?strength?3?2 + -487.898*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + 969.198*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -92.2551*u?recruit?2?2 + 15.7549*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + 29.2213*transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + 5.14878*transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + -0.752943*w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + -88.4058*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 278.777*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + 449.067*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -214.327*u?recruit?3?2 + 659.546*u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + 1000*transfer?3?2?1 + transfer?3?2?3 + 122.393*transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + 285.231*w?redundancy?2?3 + 187.082*w?redundancy?3?1 + 922.132*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	1000*t?strength?2?1 + -1000*t?strength?2?2 + t?strength?2?3 + -22.7239*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + 1000*transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -383.118*transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + -1000*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + 195.351*u?recruit?1?1 + -87.8469*u?recruit?1?2 + u?recruit?1?3 + -123.916*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + -1000*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + -139.897*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + -738.386*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?2?3 + -1000*t?strength?3?1 + 698.842*t?strength?3?2 + 1000*t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + transfer?1?2?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?2?3 + -487.497*transfer?2?3?1 + transfer?3?2?1 + transfer?3?3?1 + w?redundancy?1?1 + 709.133*w?redundancy?1?3 + -568.399*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	-26.6511*t?strength?4?2 + u?recruit?1?3 + -13.2474*u?recruit?2?1 + 7.54054*u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?3?1 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?2?1 + 8.42404*transfer?3?2?3 + 2.66699*transfer?3?3?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -19.8303*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + 21.6199*x?short?2?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?1 + 27.5916*y?overmanning?1?3 + 79.0687*y?overmanning?2?2 + 135.207*y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	641.681*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?3 + t?strength?4?1 + -69.7007*u?recruit?1?1 + 49.6256*u?recruit?1?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + -1000*transfer?2?2?1 + -68.9629*transfer?2?3?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?2 + -1000*w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + 423.048*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	425.995*t?strength?2?1 + -1000*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?4?1 + u?recruit?1?2 + u?recruit?1?3 + 731.738*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + 24.4578*transfer?1?2?1 + 470.331*transfer?1?3?1 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + 1000*w?redundancy?1?1 + 365.218*w?redundancy?2?3 + x?short?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	1000*t?strength?2?1 + 891.718*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?3?1 + u?recruit?3?2 + transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?2 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	543.693*t?strength?2?1 + 1000*t?strength?2?2 + -151.143*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + -1000*u?recruit?2?3 + u?recruit?3?1 + -79.7367*u?recruit?3?3 + transfer?1?1?2 + 1.27964*transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + 391.611*transfer?2?3?2 + transfer?3?2?1 + transfer?3?2?3 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?3?1 + x?short?3?3 <= -1;
% 	-1000*t?strength?2?1 + 491.517*t?strength?2?2 + -1000*t?strength?2?3 + 721.232*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + 691.597*transfer?1?3?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?2 + 1000*y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-10.8207*t?strength?3?1 + t?strength?3?2 + 14.3488*u?recruit?1?2 + 2.75379*u?recruit?2?1 + u?recruit?2?2 + transfer?1?1?3 + transfer?1?3?2 + 31.7143*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?3 + w?redundancy?1?1 + -15.2322*w?redundancy?1?3 + 111.35*x?short?1?1 + x?short?1?2 + -117*x?short?3?3 + y?overmanning?2?3 <= 0;
% 	335.923*t?strength?2?1 + -1000*t?strength?2?3 + transfer?1?2?1 + transfer?2?1?2 + transfer?3?1?3 + -1000*w?redundancy?1?1 <= 0;
% 	-0.079096*t?strength?4?3 + 0.0818041*u?recruit?3?3 + -0.182554*transfer?1?1?2 + -1.91277*transfer?3?1?2 + 0.987332*x?short?2?1 + x?short?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1423];
% 	transfer?1?1?3	in[0, 1423];
% 	transfer?1?2?1	in[0, 1423];
% 	transfer?1?2?3	in[0, 1423];
% 	transfer?1?3?1	in[0, 1423];
% 	transfer?1?3?2	in[0, 1423];
% 	transfer?2?1?2	in[0, 1423];
% 	transfer?2?2?1	in[0, 1423];
% 	transfer?2?2?3	in[0, 1423];
% 	transfer?2?3?1	in[0, 1423];
% 	transfer?2?3?2	in[0, 1423];
% 	transfer?3?1?2	in[0, 1423];
% 	transfer?3?1?3	in[0, 1423];
% 	transfer?3?2?1	in[0, 1423];
% 	transfer?3?2?3	in[0, 1423];
% 	transfer?3?3?1	in[0, 1423];
% 	transfer?3?3?2	in[0, 1423];
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	t?strength?4?3	in[0, 2500];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1000];
% 	w?redundancy?1?2	in[0, 1000];
% 	w?redundancy?1?3	in[0, 1000];
% 	w?redundancy?2?1	in[0, 1000];
% 	w?redundancy?2?2	in[0, 1000];
% 	w?redundancy?2?3	in[0, 1000];
% 	w?redundancy?3?1	in[0, 1000];
% 	w?redundancy?3?2	in[0, 1000];
% 	w?redundancy?3?3	in[0, 1000];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 650];
% 	y?overmanning?1?2	in[0, 650];
% 	y?overmanning?1?3	in[0, 650];
% 	y?overmanning?2?1	in[0, 650];
% 	y?overmanning?2?2	in[0, 650];
% 	y?overmanning?2?3	in[0, 650];
% 	y?overmanning?3?1	in[0, 650];
% 	y?overmanning?3?2	in[0, 650];
% 	y?overmanning?3?3	in[0, 650];
% Constraints
% 	transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + 29.2213*transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + 5.14878*transfer?3?3?2 + 292.018*t?strength?2?1 + 26.2952*t?strength?2?2 + 108.891*t?strength?2?3 + -1000*t?strength?3?1 + -513.554*t?strength?3?2 + -487.898*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + 969.198*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -92.2551*u?recruit?2?2 + 15.7549*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + -0.752943*w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + -88.4058*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 278.777*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + 1000*transfer?3?2?1 + transfer?3?2?3 + 122.393*transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + 449.067*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -214.327*u?recruit?3?2 + 659.546*u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + 285.231*w?redundancy?2?3 + 187.082*w?redundancy?3?1 + 922.132*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + 1000*transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -383.118*transfer?3?3?2 + 1000*t?strength?2?1 + -1000*t?strength?2?2 + t?strength?2?3 + -22.7239*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + -1000*w?redundancy?2?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + -1000*t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + 195.351*u?recruit?1?1 + -87.8469*u?recruit?1?2 + u?recruit?1?3 + -123.916*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + -1000*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + -139.897*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + -738.386*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?2?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?2?3 + -487.497*transfer?2?3?1 + transfer?3?2?1 + transfer?3?3?1 + t?strength?2?1 + t?strength?2?3 + -1000*t?strength?3?1 + 698.842*t?strength?3?2 + 1000*t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + w?redundancy?1?1 + 709.133*w?redundancy?1?3 + -568.399*w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	transfer?1?1?2 + transfer?1?3?1 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?2?1 + 8.42404*transfer?3?2?3 + 2.66699*transfer?3?3?2 + -26.6511*t?strength?4?2 + u?recruit?1?3 + -13.2474*u?recruit?2?1 + 7.54054*u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?3 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -19.8303*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?1 + 21.6199*x?short?2?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?1 + 27.5916*y?overmanning?1?3 + 79.0687*y?overmanning?2?2 + 135.207*y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + -1000*transfer?2?2?1 + -68.9629*transfer?2?3?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?3 + transfer?3?3?1 + 641.681*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?3 + t?strength?4?1 + -69.7007*u?recruit?1?1 + 49.6256*u?recruit?1?3 + w?redundancy?1?2 + -1000*w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + 423.048*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	transfer?1?1?2 + 24.4578*transfer?1?2?1 + 470.331*transfer?1?3?1 + transfer?2?1?2 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + 425.995*t?strength?2?1 + -1000*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 1000*t?strength?4?1 + u?recruit?1?2 + u?recruit?1?3 + 731.738*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + 1000*w?redundancy?1?1 + 365.218*w?redundancy?2?3 + x?short?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + 1000*t?strength?2?1 + 891.718*t?strength?2?2 + -1000*t?strength?2?3 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + -1000*t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?2 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + 1.27964*transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + 391.611*transfer?2?3?2 + transfer?3?2?1 + transfer?3?2?3 + 543.693*t?strength?2?1 + 1000*t?strength?2?2 + -151.143*t?strength?3?1 + -1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + -1000*u?recruit?2?3 + u?recruit?3?1 + -79.7367*u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?2 + x?short?1?1 + x?short?3?1 + x?short?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + 691.597*transfer?1?3?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + transfer?3?3?1 + -1000*t?strength?2?1 + 491.517*t?strength?2?2 + -1000*t?strength?2?3 + 721.232*t?strength?3?1 + t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?2 + 1000*y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 + transfer?1?3?2 + 31.7143*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?3 + -10.8207*t?strength?3?1 + t?strength?3?2 + 14.3488*u?recruit?1?2 + 2.75379*u?recruit?2?1 + u?recruit?2?2 + w?redundancy?1?1 + -15.2322*w?redundancy?1?3 + 111.35*x?short?1?1 + x?short?1?2 + -117*x?short?3?3 + y?overmanning?2?3 <= 0;
% 	transfer?1?2?1 + transfer?2?1?2 + transfer?3?1?3 + 335.924*t?strength?2?1 + -1000*t?strength?2?3 + -1000*w?redundancy?1?1 <= 0;
% 	-0.182554*transfer?1?1?2 + -1.91277*transfer?3?1?2 + -0.079096*t?strength?4?3 + 0.0818041*u?recruit?3?3 + 0.987332*x?short?2?1 + x?short?3?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1423: transfer;
array[1..3, 1..3] of var 0..1000: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..650: y_overmanning;

constraint 292.018*t_strength[2, 1] + 26.2952*t_strength[2, 2] + 108.891*t_strength[2, 3] + -1000*t_strength[3, 1] + -513.554*t_strength[3, 2] + -487.898*t_strength[3, 3] + 1000*t_strength[4, 1] + t_strength[4, 2] + 969.198*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + -92.2551*u_recruit[2, 2] + 15.7549*u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + 29.2213*transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + 5.14878*transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + -0.752943*w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + -88.4058*x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + 278.777*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[2, 3] + 449.067*t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[3, 3] + 1000*t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + -214.327*u_recruit[3, 2] + 659.546*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + 1000*transfer[3, 2, 1] + transfer[3, 2, 3] + 122.393*transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + 285.231*w_redundancy[2, 3] + 187.082*w_redundancy[3, 1] + 922.132*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 2] + t_strength[2, 3] + -22.7239*t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[3, 3] + 1000*t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + 1000*transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + -383.118*transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + -1000*w_redundancy[2, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + -1000*t_strength[2, 3] + 1000*t_strength[3, 2] + -1000*t_strength[3, 3] + 1000*t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + 195.351*u_recruit[1, 1] + -87.8469*u_recruit[1, 2] + u_recruit[1, 3] + -123.916*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + -1000*w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + -139.897*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + -738.386*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[2, 3] + -1000*t_strength[3, 1] + 698.842*t_strength[3, 2] + 1000*t_strength[4, 1] + t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[3, 1] + transfer[1, 2, 1] + transfer[1, 3, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + -487.497*transfer[2, 3, 1] + transfer[3, 2, 1] + transfer[3, 3, 1] + w_redundancy[1, 1] + 709.133*w_redundancy[1, 3] + -568.399*w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] <= -1;
constraint -26.6511*t_strength[4, 2] + u_recruit[1, 3] + -13.2474*u_recruit[2, 1] + 7.54054*u_recruit[2, 2] + u_recruit[3, 1] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 3, 1] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 2, 1] + 8.42404*transfer[3, 2, 3] + 2.66699*transfer[3, 3, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + -19.8303*w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 1] + 21.6199*x_short[2, 1] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 1] + 27.5916*y_overmanning[1, 3] + 79.0687*y_overmanning[2, 2] + 135.207*y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint 641.681*t_strength[2, 2] + -1000*t_strength[2, 3] + t_strength[3, 3] + t_strength[4, 1] + -69.7007*u_recruit[1, 1] + 49.6256*u_recruit[1, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + -1000*transfer[2, 2, 1] + -68.9629*transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 2] + -1000*w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 2] + 423.048*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint 425.995*t_strength[2, 1] + -1000*t_strength[2, 2] + -1000*t_strength[2, 3] + t_strength[3, 1] + 1000*t_strength[4, 1] + u_recruit[1, 2] + u_recruit[1, 3] + 731.738*u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + 24.4578*transfer[1, 2, 1] + 470.331*transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + 1000*w_redundancy[1, 1] + 365.218*w_redundancy[2, 3] + x_short[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 1000*t_strength[2, 1] + 891.718*t_strength[2, 2] + -1000*t_strength[2, 3] + -1000*t_strength[3, 2] + -1000*t_strength[3, 3] + -1000*t_strength[4, 1] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[3, 1] + u_recruit[3, 2] + transfer[2, 2, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 2] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[2, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 543.693*t_strength[2, 1] + 1000*t_strength[2, 2] + -151.143*t_strength[3, 1] + -1000*t_strength[3, 2] + t_strength[4, 1] + -1000*t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + -1000*u_recruit[2, 3] + u_recruit[3, 1] + -79.7367*u_recruit[3, 3] + transfer[1, 1, 2] + 1.27964*transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + 391.611*transfer[2, 3, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 2] + x_short[1, 1] + x_short[3, 1] + x_short[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 491.517*t_strength[2, 2] + -1000*t_strength[2, 3] + 721.232*t_strength[3, 1] + t_strength[3, 2] + t_strength[4, 1] + 1000*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[1, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 3] + 691.597*transfer[1, 3, 1] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 2] + 1000*y_overmanning[2, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint -10.8207*t_strength[3, 1] + t_strength[3, 2] + 14.3488*u_recruit[1, 2] + 2.75379*u_recruit[2, 1] + u_recruit[2, 2] + transfer[1, 1, 3] + transfer[1, 3, 2] + 31.7143*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 3] + w_redundancy[1, 1] + -15.2322*w_redundancy[1, 3] + 111.35*x_short[1, 1] + x_short[1, 2] + -117*x_short[3, 3] + y_overmanning[2, 3] <= 0;
constraint 335.923*t_strength[2, 1] + -1000*t_strength[2, 3] + transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[3, 1, 3] + -1000*w_redundancy[1, 1] <= 0;
constraint -0.079096*t_strength[4, 3] + 0.0818041*u_recruit[3, 3] + -0.182554*transfer[1, 1, 2] + -1.91277*transfer[3, 1, 2] + 0.987332*x_short[2, 1] + x_short[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
