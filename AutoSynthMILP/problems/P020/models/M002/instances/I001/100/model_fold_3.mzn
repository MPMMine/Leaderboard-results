% Solving problem input_P020M002I001_100_3_3210629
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

% Optimize a model with 7653 rows, 5110 columns and 75740 nonzeros
% Model fingerprint: 0x1ad0e021
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.78s
% Presolved: 5873 rows, 5094 columns, 72524 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7034489
% Root relaxation presolved: 5005 rows, 5094 columns, 70788 nonzeros


% Root relaxation: objective 1.049881e+00, 13828 iterations, 1.95 seconds (1.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  105  880.70345    1.04988   100%     -    3s
%      0     0    1.04989    0  107  880.70345    1.04989   100%     -    3s
%      0     0    1.04990    0  107  880.70345    1.04990   100%     -    4s
%      0     0    1.04990    0  107  880.70345    1.04990   100%     -    4s
%      0     2    1.04990    0  107  880.70345    1.04990   100%     -    4s
%      3     5    1.05329    3  184  880.70345    1.05329   100%  44.3    5s
% H   78    78                     880.5784489    1.07424   100%   7.3    9s
%    117   110    6.10016  107   96  880.57845    1.07424   100%  15.4   10s
% H  131   121                     880.4344489    1.07424   100%  28.0   10s
%    170   159    7.09916  147  380  880.43445    1.07424   100%  82.1   15s
% H  209   196                     880.3592412    1.07424   100%   100   19s
%    216   205    7.09916  187  352  880.35924    1.07424   100%   100   20s
%    293   279   14.29296  253  343  880.35924    1.07424   100%  99.4   25s
% H  313   283                     880.2562412    1.07424   100%  97.3   25s
% H  339   300                     880.1612310    1.07424   100%  97.0   27s
% H  365   320                     878.0977211    1.09988   100%   112   29s
%    397   354    4.99875   62  102  878.09772    1.09988   100%   107   30s
% H  466   417                     878.0237211    1.09988   100%  94.1   31s
%    543   491    8.99775   95  107  878.02372    1.09988   100%  84.8   36s
%    557   502    9.09188   17  342  878.02372    1.09988   100%   125   40s
%    599   530    2.09888   38  120  878.02372    1.09988   100%   173   45s
%    658   570    1.29968   68  119  878.02372    1.09988   100%   186   50s
%    776   648    2.69928  127  231  878.02372    1.09988   100%   182   55s
% H  809   643                     877.0257221    1.09988   100%   189   57s
% H  838   639                     877.0247221    1.09988   100%   198   60s
%    879   664 infeasible  178       877.02472    1.09988   100%   214   65s
%    925   675    6.09788  201  108  877.02472    1.09988   100%   224   70s
%   1018   706    6.09979  245  102  877.02472    1.09988   100%   220   75s
%   1105   764   17.09839  288  315  877.02472    1.09988   100%   221   80s
% H 1174   773                     856.0358038    1.09988   100%   218   85s
%   1282   818   12.60290  377  286  856.03580    1.09988   100%   211   90s
% H 1356   838                     847.0765896    1.09988   100%   207   95s
% H 1408   846                     843.0905056    1.09988   100%   204   99s
%   1429   862   16.19929  452  265  843.09051    1.09988   100%   203  100s
%   1602   974    8.10739  539  247  843.09051    1.09988   100%   190  105s
%   1714  1042    8.11499  595  241  843.09051    1.09988   100%   186  110s
% H 1745  1071                     807.1001264    1.09988   100%   185  112s
%   1839  1167   13.51059  657  189  807.10013    1.09988   100%   179  115s
%   1873  1192   15.30879  674  188  807.10013    1.09988   100%   178  120s
%   1983  1229    1.79919   33  303  807.10013    1.09988   100%   179  131s
% H 1984  1228                     805.1682487    1.09988   100%   178  132s
%   2069  1313    2.29868   76  126  805.16825    1.09988   100%   176  135s
%   2237  1473    3.09894  160  111  805.16825    1.09988   100%   173  140s
% H 2265  1493                     758.1148233    1.09988   100%   172  142s
%   2339  1544    5.19878  214  104  758.11482    1.09988   100%   171  145s
%   2442  1632    2.45919   74  126  758.11482    1.09989   100%   174  150s
%   2609  1782   13.10660  161   94  758.11482    1.09989   100%   169  155s
% H 2626  1788                     372.7113208    1.09989   100%   171  162s
% H 2627  1789                     370.6794609    1.09989   100%   171  164s
%   2636  1794   15.29954  178  149  370.67946    1.09989   100%   171  165s
%   2716  1842   15.39944  222  172  370.67946    1.09989   100%   178  170s
%   2791  1903   21.69314  260  249  370.67946    1.09989   100%   184  175s
%   2858  1956   21.69314  294  227  370.67946    1.09989   100%   192  180s
% H 2938  2026                     370.6594609    1.09989   100%   198  184s
%   2948  2036   21.69315  339  212  370.65946    1.09989   100%   199  185s
% H 3055  2119                     368.6562648    1.09989   100%   199  190s
%   3111  2152   27.68915  423  180  368.65626    1.09989   100%   197  195s
%   3386  2403   33.58424  560  225  368.65626    1.09989   100%   186  200s
%   3550  2516   36.38444  642  140  368.65626    1.09989   100%   188  205s
%   3816  2687    1.49948   39  317  368.65626    1.09989   100%   181  210s
%   3858  2729    1.49948   60  300  368.65626    1.09989   100%   182  219s
%   3865  2736    3.89708   63  285  368.65626    1.09989   100%   182  220s
% H 3917  2786                     368.6532648    1.09989   100%   183  221s
%   3969  2840    3.29768  115  287  368.65326    1.09989   100%   185  225s
%   4078  2941    1.49948  170  271  368.65326    1.09989   100%   188  230s
%   4272  3114   16.88407  267  207  368.65326    1.09989   100%   186  235s
%   4634  3398   53.06102  461   92  368.65326    1.09989   100%   175  240s
% H 4647  3403                     366.6833107    1.09989   100%   175  243s
%   4706  3437   56.26280  503  203  366.68331    1.09989   100%   175  245s
%   4866  3581   58.56050  584  188  366.68331    1.09989   100%   176  250s
% H 4896  3606                     366.6673107    1.09989   100%   177  251s
%   4973  3675   59.46060  638  161  366.66731    1.09989   100%   181  255s
% H 5188  3876                     365.6683117    1.09989   100%   178  263s
%   5318  3984   73.06592  811   70  365.66831    1.09989   100%   174  265s
%   5690  4251    2.09890   65  102  365.66831    1.09989   100%   166  270s
%   5804  4340    8.19783  124  117  365.66831    1.09989   100%   168  275s
%   5832  4360   18.28773  139  375  365.66831    1.09989   100%   170  280s
%   5903  4409   11.09493  174  349  365.66831    1.09989   100%   172  285s
%   5996  4482   10.19583  222  384  365.66831    1.09989   100%   174  290s
% H 6030  4510                     364.6606401    1.09989   100%   175  299s
%   6038  4518   10.19583  243  376  364.66064    1.09989   100%   175  300s
% H 6137  4601                     363.6650474    1.09989   100%   175  307s
%   6186  4643   10.19583  319  340  363.66505    1.09989   100%   176  310s
%   6301  4732   14.69133  376  287  363.66505    1.09989   100%   176  315s
%   6450  4861   18.28773  451  267  363.66505    1.09989   100%   176  320s
%   6573  4964   10.29583  513  276  363.66505    1.09989   100%   176  325s
%   6790  5139   32.17783  615  206  363.66505    1.09989   100%   173  330s
% H 6854  5200                     363.6550474    1.09989   100%   173  331s
%   6953  5286   38.07297  696  155  363.65505    1.09989   100%   171  335s
%   7256  5513    2.09889   59  107  363.65505    1.09989   100%   167  340s
%   7406  5631   22.28467  136  446  363.65505    1.09989   100%   168  345s
%   7418  5642   16.59037  142  364  363.65505    1.09989   100%   168  352s
%   7419  5643   10.29667  143  382  363.65505    1.09989   100%   168  355s
%   7526  5743   20.18677  196  335  363.65505    1.09989   100%   170  360s
%   7646  5846   22.28467  256  395  363.65505    1.09989   100%   172  365s
%   7802  5990   16.59037  334  314  363.65505    1.09989   100%   173  370s
%   7856  6041   10.29667  362  319  363.65505    1.09989   100%   173  375s
% H 7938  6121                     362.6838882    1.09989   100%   173  379s
%   7949  6134   15.69127  408  270  362.68389    1.09989   100%   173  380s
%   8152  6317   15.69377  510  255  362.68389    1.09989   100%   173  385s
%   8367  6495 infeasible  620       362.68389    1.09989   100%   173  390s
%   8554  6634    9.60105  126  250  362.68389    1.09989   100%   172  398s
%   8570  6649   18.39225  135  361  362.68389    1.09989   100%   173  400s

% Cutting planes:
%   GUB cover: 3

% Explored 8578 nodes (1501155 simplex iterations) in 400.72 seconds (312.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 362.684 363.655 363.665 ... 370.659

% Iteration limit reached
% Best objective 3.626838881831e+02, best bound 1.099891657076e+00, gap 99.6967%
% Solution is suboptimal

% Synthesized model in 401.2s:
% Variables
% 	transfer?1?1?2	in[0, 3423];
% 	transfer?1?2?1	in[0, 3423];
% 	transfer?1?2?3	in[0, 3423];
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?1?3?2	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?2?1?3	in[0, 3423];
% 	transfer?2?2?1	in[0, 3423];
% 	transfer?2?2?3	in[0, 3423];
% 	transfer?2?3?1	in[0, 3423];
% 	transfer?2?3?2	in[0, 3423];
% 	transfer?3?1?2	in[0, 3423];
% 	transfer?3?1?3	in[0, 3423];
% 	transfer?3?2?1	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	transfer?3?3?2	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?2?2	in[0, 4111];
% 	t?strength?2?3	in[0, 4111];
% 	t?strength?3?1	in[0, 4111];
% 	t?strength?3?2	in[0, 4111];
% 	t?strength?3?3	in[0, 4111];
% 	t?strength?4?1	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?1?3	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?2?2	in[0, 2842];
% 	w?redundancy?2?3	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?2	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 674];
% 	y?overmanning?1?2	in[0, 674];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?1	in[0, 674];
% 	y?overmanning?2?2	in[0, 674];
% 	y?overmanning?2?3	in[0, 674];
% 	y?overmanning?3?1	in[0, 674];
% 	y?overmanning?3?2	in[0, 674];
% 	y?overmanning?3?3	in[0, 674];
% Constraints
% 	t?strength?2?1 + -23.7383*t?strength?2?2 + t?strength?3?1 + -61.354*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + 49.8049*t?strength?4?2 + 12.6526*t?strength?4?3 + u?recruit?1?2 + 2.69601*u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + -4.11676*u?recruit?3?2 + -3.88604*u?recruit?3?3 + transfer?1?1?2 + 3.91899*transfer?1?2?3 + transfer?1?3?1 + -3.36693*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + 15.5991*transfer?2?2?3 + transfer?2?3?1 + 5.54557*transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + 0.442986*w?redundancy?1?1 + 0.796593*w?redundancy?1?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + 53.4075*y?overmanning?2?2 + -0.973684*y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	1.18649*t?strength?2?2 + t?strength?3?2 + -18.0673*t?strength?4?1 + u?recruit?1?2 + -1.47592*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -0.301579*u?recruit?3?2 + u?recruit?3?3 + 0.0765203*transfer?1?2?3 + 1.11414*transfer?1?3?1 + 2.80519*transfer?1?3?2 + -27.8026*transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + -977.601*transfer?2?3?1 + transfer?2?3?2 + -0.263748*transfer?3?1?2 + 21.2064*transfer?3?2?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + -69.8166*w?redundancy?3?3 + 0.357128*x?short?1?2 + 12.4249*x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + 6.21309*x?short?3?2 + -1.01736*y?overmanning?1?1 + -11.4661*y?overmanning?1?2 + 2.83336*y?overmanning?2?1 + -3.94215*y?overmanning?2?2 + 18.4866*y?overmanning?3?1 + -564.119*y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -150.508*t?strength?2?3 + 1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 260.904*t?strength?4?3 + -35.8781*u?recruit?1?1 + u?recruit?1?2 + -17.8557*u?recruit?1?3 + -34.6344*u?recruit?2?1 + u?recruit?3?2 + -39.4254*transfer?1?2?1 + transfer?1?2?3 + -16.63*transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + -102.416*transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?2 + 65.2704*w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + 1000*y?overmanning?2?1 + 1000*y?overmanning?2?3 <= -1;
% 	t?strength?2?1 + -1000*t?strength?2?3 + -1000*t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?2 + 381.7*t?strength?4?3 + -87.5097*u?recruit?1?2 + u?recruit?1?3 + -47.5704*u?recruit?2?1 + u?recruit?2?2 + 368.361*u?recruit?3?1 + u?recruit?3?3 + transfer?1?1?2 + -18.9629*transfer?1?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?3?1 + -103.995*w?redundancy?1?1 + -18.7752*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -654.032*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + t?strength?3?2 + 28.6676*t?strength?3?3 + t?strength?4?1 + -19.6922*t?strength?4?2 + 1.43825*t?strength?4?3 + -3.47987*u?recruit?1?1 + -8.31725*u?recruit?2?3 + -4.51374*u?recruit?3?1 + u?recruit?3?3 + 9.44815*transfer?1?2?3 + 6.50129*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?3 + transfer?2?3?1 + -109.379*transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -1.14388*transfer?3?3?2 + 3.6497*w?redundancy?1?2 + -136.512*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?3?3 + -5.48046*y?overmanning?1?2 + y?overmanning?1?3 + 1.36719*y?overmanning?2?2 + 4.14789*y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -5.14187*t?strength?2?3 + 0.0761089*t?strength?4?1 + 1.14665*t?strength?4?2 + u?recruit?1?3 + u?recruit?2?1 + 0.769704*u?recruit?3?1 + -1.34315*u?recruit?3?3 + -1.37514*transfer?1?2?1 + -1.78218*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + 1.65457*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?3?1 + transfer?3?3?2 + -2.04418*w?redundancy?1?2 + -0.815123*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 5.33696*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + t?strength?3?1 + -5.13808*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + 0.531963*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?3 + transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?3 + -0.33134*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + 1.4446*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-2.34054*t?strength?2?1 + t?strength?4?1 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?3 + transfer?1?2?3 + transfer?2?2?1 + transfer?2?3?1 + 1.01803*w?redundancy?1?1 + 0.0260325*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + -2.38572*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 <= 0;
% 	t?strength?3?1 + 2.47481*t?strength?4?2 + u?recruit?1?1 + transfer?1?2?3 + transfer?1?3?1 + -1.68098*transfer?1?3?2 + -39.0165*transfer?2?1?2 + 0.62944*transfer?2?2?3 + 4.36676*transfer?3?2?1 + transfer?3?3?1 + w?redundancy?2?2 + w?redundancy?3?2 + x?short?2?1 + x?short?3?1 + -0.376587*y?overmanning?1?1 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	-1000*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + 6.21277*t?strength?3?3 + 389.472*t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + transfer?3?2?3 + w?redundancy?1?3 + w?redundancy?3?3 + y?overmanning?2?1 + y?overmanning?2?2 <= -1;
% 	t?strength?4?1 + -0.955644*t?strength?4?2 + u?recruit?2?2 + transfer?1?1?2 + transfer?3?2?3 + w?redundancy?2?1 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	-1000*t?strength?2?1 + 2.81925*t?strength?3?2 + 491.168*t?strength?4?3 + -2.31925*u?recruit?3?2 + w?redundancy?3?2 + x?short?1?1 + x?short?2?2 + 18.818*x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?3 + -398.655*y?overmanning?3?3 <= -1;
% 	0.0375366*t?strength?4?2 + 0.0779871*u?recruit?2?3 + transfer?2?3?2 + -0.2*w?redundancy?1?1 + -2.59503*x?short?1?2 + -1.33187*x?short?2?2 + -15.927*y?overmanning?2?1 + y?overmanning?2?3 + 0.454977*y?overmanning?3?3 <= -1;
% 	0.182389*t?strength?2?1 + -0.379702*u?recruit?3?1 + 0.00448755*transfer?1?2?1 + 0.010872*transfer?1?3?2 + transfer?3?3?1 + -188.553*transfer?3?3?2 + -3.66799*x?short?2?3 <= -1;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 3423];
% 	transfer?1?2?1	in[0, 3423];
% 	transfer?1?2?3	in[0, 3423];
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?1?3?2	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?2?1?3	in[0, 3423];
% 	transfer?2?2?1	in[0, 3423];
% 	transfer?2?2?3	in[0, 3423];
% 	transfer?2?3?1	in[0, 3423];
% 	transfer?2?3?2	in[0, 3423];
% 	transfer?3?1?2	in[0, 3423];
% 	transfer?3?1?3	in[0, 3423];
% 	transfer?3?2?1	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	transfer?3?3?2	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?2?2	in[0, 4111];
% 	t?strength?2?3	in[0, 4111];
% 	t?strength?3?1	in[0, 4111];
% 	t?strength?3?2	in[0, 4111];
% 	t?strength?3?3	in[0, 4111];
% 	t?strength?4?1	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?1?3	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?2?2	in[0, 2842];
% 	w?redundancy?2?3	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?2	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 674];
% 	y?overmanning?1?2	in[0, 674];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?1	in[0, 674];
% 	y?overmanning?2?2	in[0, 674];
% 	y?overmanning?2?3	in[0, 674];
% 	y?overmanning?3?1	in[0, 674];
% 	y?overmanning?3?2	in[0, 674];
% 	y?overmanning?3?3	in[0, 674];
% Constraints
% 	transfer?1?1?2 + 3.91899*transfer?1?2?3 + transfer?1?3?1 + -3.36693*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + 15.5991*transfer?2?2?3 + transfer?2?3?1 + 5.54557*transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -23.7383*t?strength?2?2 + t?strength?3?1 + -61.354*t?strength?3?2 + t?strength?3?3 + t?strength?4?1 + 49.8049*t?strength?4?2 + 12.6526*t?strength?4?3 + u?recruit?1?2 + 2.69601*u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + -4.11676*u?recruit?3?2 + -3.88604*u?recruit?3?3 + 0.442986*w?redundancy?1?1 + 0.796593*w?redundancy?1?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + 53.4075*y?overmanning?2?2 + -0.973684*y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	0.0765203*transfer?1?2?3 + 1.11414*transfer?1?3?1 + 2.80519*transfer?1?3?2 + -27.8026*transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + -977.601*transfer?2?3?1 + transfer?2?3?2 + -0.263748*transfer?3?1?2 + 21.2064*transfer?3?2?1 + transfer?3?3?2 + 1.18649*t?strength?2?2 + t?strength?3?2 + -18.0673*t?strength?4?1 + u?recruit?1?2 + -1.47592*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -0.301579*u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + -69.8166*w?redundancy?3?3 + 0.357128*x?short?1?2 + 12.4249*x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + 6.21309*x?short?3?2 + -1.01736*y?overmanning?1?1 + -11.4661*y?overmanning?1?2 + 2.83336*y?overmanning?2?1 + -3.94215*y?overmanning?2?2 + 18.4866*y?overmanning?3?1 + -564.119*y?overmanning?3?3 <= -1;
% 	-39.4254*transfer?1?2?1 + transfer?1?2?3 + -16.63*transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + -102.416*transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -150.508*t?strength?2?3 + 1000*t?strength?3?2 + t?strength?4?1 + -1000*t?strength?4?2 + 260.904*t?strength?4?3 + -35.8781*u?recruit?1?1 + u?recruit?1?2 + -17.8557*u?recruit?1?3 + -34.6344*u?recruit?2?1 + u?recruit?3?2 + w?redundancy?1?2 + 65.2704*w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + 1000*y?overmanning?2?1 + 1000*y?overmanning?2?3 <= -1;
% 	transfer?1?1?2 + -18.9629*transfer?1?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?3?1 + t?strength?2?1 + -1000*t?strength?2?3 + -1000*t?strength?3?2 + t?strength?4?1 + 1000*t?strength?4?2 + 381.7*t?strength?4?3 + -87.5097*u?recruit?1?2 + u?recruit?1?3 + -47.5704*u?recruit?2?1 + u?recruit?2?2 + 368.361*u?recruit?3?1 + u?recruit?3?3 + -103.995*w?redundancy?1?1 + -18.7752*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -654.032*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	9.44815*transfer?1?2?3 + 6.50129*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?3 + transfer?2?3?1 + -109.379*transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -1.14388*transfer?3?3?2 + t?strength?2?1 + t?strength?3?2 + 28.6676*t?strength?3?3 + t?strength?4?1 + -19.6922*t?strength?4?2 + 1.43825*t?strength?4?3 + -3.47987*u?recruit?1?1 + -8.31725*u?recruit?2?3 + -4.51374*u?recruit?3?1 + u?recruit?3?3 + 3.6497*w?redundancy?1?2 + -136.512*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?3?3 + -5.48046*y?overmanning?1?2 + y?overmanning?1?3 + 1.36719*y?overmanning?2?2 + 4.14789*y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1.37514*transfer?1?2?1 + -1.78218*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + 1.65457*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -5.14187*t?strength?2?3 + 0.0761089*t?strength?4?1 + 1.14665*t?strength?4?2 + u?recruit?1?3 + u?recruit?2?1 + 0.769704*u?recruit?3?1 + -1.34315*u?recruit?3?3 + -2.04418*w?redundancy?1?2 + -0.815123*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 5.33696*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?3 + t?strength?3?1 + -5.13808*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + 0.531963*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?3 + w?redundancy?1?3 + -0.33134*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + 1.4446*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	transfer?1?2?3 + transfer?2?2?1 + transfer?2?3?1 + -2.34054*t?strength?2?1 + t?strength?4?1 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?3 + 1.01803*w?redundancy?1?1 + 0.0260325*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + -2.38572*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 <= 0;
% 	transfer?1?2?3 + transfer?1?3?1 + -1.68098*transfer?1?3?2 + -39.0165*transfer?2?1?2 + 0.62944*transfer?2?2?3 + 4.36676*transfer?3?2?1 + transfer?3?3?1 + t?strength?3?1 + 2.47481*t?strength?4?2 + u?recruit?1?1 + w?redundancy?2?2 + w?redundancy?3?2 + x?short?2?1 + x?short?3?1 + -0.376587*y?overmanning?1?1 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	transfer?3?2?3 + -1000*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + 6.21277*t?strength?3?3 + 389.472*t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + w?redundancy?1?3 + w?redundancy?3?3 + y?overmanning?2?1 + y?overmanning?2?2 <= -1;
% 	transfer?1?1?2 + transfer?3?2?3 + t?strength?4?1 + -0.955644*t?strength?4?2 + u?recruit?2?2 + w?redundancy?2?1 + x?short?1?1 + x?short?1?2 + x?short?2?1 + x?short?3?3 + y?overmanning?2?1 + y?overmanning?3?1 <= -1;
% 	-1000*t?strength?2?1 + 2.81925*t?strength?3?2 + 491.168*t?strength?4?3 + -2.31925*u?recruit?3?2 + w?redundancy?3?2 + x?short?1?1 + x?short?2?2 + 18.818*x?short?3?2 + y?overmanning?1?1 + y?overmanning?2?3 + -398.655*y?overmanning?3?3 <= -1;
% 	transfer?2?3?2 + 0.0375366*t?strength?4?2 + 0.0779872*u?recruit?2?3 + -0.2*w?redundancy?1?1 + -2.59503*x?short?1?2 + -1.33187*x?short?2?2 + -15.927*y?overmanning?2?1 + y?overmanning?2?3 + 0.454977*y?overmanning?3?3 <= -1;
% 	0.00448755*transfer?1?2?1 + 0.010872*transfer?1?3?2 + transfer?3?3?1 + -188.553*transfer?3?3?2 + 0.182389*t?strength?2?1 + -0.379702*u?recruit?3?1 + -3.66799*x?short?2?3 <= -1;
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
array[1..4, 1..3] of var 0..4111: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3423: transfer;
array[1..3, 1..3] of var 0..2842: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..674: y_overmanning;

constraint t_strength[2, 1] + -23.7383*t_strength[2, 2] + t_strength[3, 1] + -61.354*t_strength[3, 2] + t_strength[3, 3] + t_strength[4, 1] + 49.8049*t_strength[4, 2] + 12.6526*t_strength[4, 3] + u_recruit[1, 2] + 2.69601*u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 1] + -4.11676*u_recruit[3, 2] + -3.88604*u_recruit[3, 3] + transfer[1, 1, 2] + 3.91899*transfer[1, 2, 3] + transfer[1, 3, 1] + -3.36693*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + 15.5991*transfer[2, 2, 3] + transfer[2, 3, 1] + 5.54557*transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + 0.442986*w_redundancy[1, 1] + 0.796593*w_redundancy[1, 2] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 2] + 53.4075*y_overmanning[2, 2] + -0.973684*y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint 1.18649*t_strength[2, 2] + t_strength[3, 2] + -18.0673*t_strength[4, 1] + u_recruit[1, 2] + -1.47592*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + -0.301579*u_recruit[3, 2] + u_recruit[3, 3] + 0.0765203*transfer[1, 2, 3] + 1.11414*transfer[1, 3, 1] + 2.80519*transfer[1, 3, 2] + -27.8026*transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + -977.601*transfer[2, 3, 1] + transfer[2, 3, 2] + -0.263748*transfer[3, 1, 2] + 21.2064*transfer[3, 2, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 3] + -69.8166*w_redundancy[3, 3] + 0.357128*x_short[1, 2] + 12.4249*x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + 6.21309*x_short[3, 2] + -1.01736*y_overmanning[1, 1] + -11.4661*y_overmanning[1, 2] + 2.83336*y_overmanning[2, 1] + -3.94215*y_overmanning[2, 2] + 18.4866*y_overmanning[3, 1] + -564.119*y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -150.508*t_strength[2, 3] + 1000*t_strength[3, 2] + t_strength[4, 1] + -1000*t_strength[4, 2] + 260.904*t_strength[4, 3] + -35.8781*u_recruit[1, 1] + u_recruit[1, 2] + -17.8557*u_recruit[1, 3] + -34.6344*u_recruit[2, 1] + u_recruit[3, 2] + -39.4254*transfer[1, 2, 1] + transfer[1, 2, 3] + -16.63*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + -102.416*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + 65.2704*w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + 1000*y_overmanning[2, 1] + 1000*y_overmanning[2, 3] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[2, 3] + -1000*t_strength[3, 2] + t_strength[4, 1] + 1000*t_strength[4, 2] + 381.7*t_strength[4, 3] + -87.5097*u_recruit[1, 2] + u_recruit[1, 3] + -47.5704*u_recruit[2, 1] + u_recruit[2, 2] + 368.361*u_recruit[3, 1] + u_recruit[3, 3] + transfer[1, 1, 2] + -18.9629*transfer[1, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 3, 1] + -103.995*w_redundancy[1, 1] + -18.7752*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + -654.032*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + t_strength[3, 2] + 28.6676*t_strength[3, 3] + t_strength[4, 1] + -19.6922*t_strength[4, 2] + 1.43825*t_strength[4, 3] + -3.47987*u_recruit[1, 1] + -8.31725*u_recruit[2, 3] + -4.51374*u_recruit[3, 1] + u_recruit[3, 3] + 9.44815*transfer[1, 2, 3] + 6.50129*transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 3] + transfer[2, 2, 3] + transfer[2, 3, 1] + -109.379*transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + -1.14388*transfer[3, 3, 2] + 3.6497*w_redundancy[1, 2] + -136.512*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 3] + x_short[3, 3] + -5.48046*y_overmanning[1, 2] + y_overmanning[1, 3] + 1.36719*y_overmanning[2, 2] + 4.14789*y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -5.14187*t_strength[2, 3] + 0.0761089*t_strength[4, 1] + 1.14665*t_strength[4, 2] + u_recruit[1, 3] + u_recruit[2, 1] + 0.769704*u_recruit[3, 1] + -1.34315*u_recruit[3, 3] + -1.37514*transfer[1, 2, 1] + -1.78218*transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + 1.65457*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 3, 1] + transfer[3, 3, 2] + -2.04418*w_redundancy[1, 2] + -0.815123*w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + 5.33696*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 3] + t_strength[3, 1] + -5.13808*t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 2] + u_recruit[2, 1] + 0.531963*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 3] + transfer[1, 2, 1] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 2, 1] + transfer[2, 3, 1] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 3] + -0.33134*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + 1.4446*y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint -2.34054*t_strength[2, 1] + t_strength[4, 1] + u_recruit[2, 1] + u_recruit[2, 3] + u_recruit[3, 3] + transfer[1, 2, 3] + transfer[2, 2, 1] + transfer[2, 3, 1] + 1.01803*w_redundancy[1, 1] + 0.0260325*w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 3] + -2.38572*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] <= 0;
constraint t_strength[3, 1] + 2.47481*t_strength[4, 2] + u_recruit[1, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + -1.68098*transfer[1, 3, 2] + -39.0165*transfer[2, 1, 2] + 0.62944*transfer[2, 2, 3] + 4.36676*transfer[3, 2, 1] + transfer[3, 3, 1] + w_redundancy[2, 2] + w_redundancy[3, 2] + x_short[2, 1] + x_short[3, 1] + -0.376587*y_overmanning[1, 1] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint -1000*t_strength[2, 1] + t_strength[2, 3] + t_strength[3, 2] + 6.21277*t_strength[3, 3] + 389.472*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 2] + transfer[3, 2, 3] + w_redundancy[1, 3] + w_redundancy[3, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] <= -1;
constraint t_strength[4, 1] + -0.955644*t_strength[4, 2] + u_recruit[2, 2] + transfer[1, 1, 2] + transfer[3, 2, 3] + w_redundancy[2, 1] + x_short[1, 1] + x_short[1, 2] + x_short[2, 1] + x_short[3, 3] + y_overmanning[2, 1] + y_overmanning[3, 1] <= -1;
constraint -1000*t_strength[2, 1] + 2.81925*t_strength[3, 2] + 491.168*t_strength[4, 3] + -2.31925*u_recruit[3, 2] + w_redundancy[3, 2] + x_short[1, 1] + x_short[2, 2] + 18.818*x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[2, 3] + -398.655*y_overmanning[3, 3] <= -1;
constraint 0.0375366*t_strength[4, 2] + 0.0779871*u_recruit[2, 3] + transfer[2, 3, 2] + -0.2*w_redundancy[1, 1] + -2.59503*x_short[1, 2] + -1.33187*x_short[2, 2] + -15.927*y_overmanning[2, 1] + y_overmanning[2, 3] + 0.454977*y_overmanning[3, 3] <= -1;
constraint 0.182389*t_strength[2, 1] + -0.379702*u_recruit[3, 1] + 0.00448755*transfer[1, 2, 1] + 0.010872*transfer[1, 3, 2] + transfer[3, 3, 1] + -188.553*transfer[3, 3, 2] + -3.66799*x_short[2, 3] <= -1;
% MiniZincWarning: model inconsistency detected
