% Solving problem input_P020M002I003_100_4_3265492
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

% Optimize a model with 7653 rows, 5110 columns and 77980 nonzeros
% Model fingerprint: 0x55b1658d
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.82s
% Presolved: 5887 rows, 5108 columns, 74764 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7232456
% Found heuristic solution: objective 880.7118021
% Root relaxation presolved: 5019 rows, 5108 columns, 73028 nonzeros


% Root relaxation: objective 1.049881e+00, 10631 iterations, 1.31 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  103  880.71180    1.04988   100%     -    2s
% H    0     0                     880.6038021    1.04988   100%     -    2s
%      0     0    1.08378    0  142  880.60380    1.08378   100%     -    2s
%      0     0    1.09988    0  102  880.60380    1.09988   100%     -    3s
%      0     0    1.09988    0  102  880.60380    1.09988   100%     -    3s
%      0     0    1.09988    0  102  880.60380    1.09988   100%     -    3s
%      0     0    1.09988    0  102  880.60380    1.09988   100%     -    3s
%      0     0    1.09988    0  102  880.60380    1.09988   100%     -    3s
% H    0     0                     880.4898021    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.48980    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.48980    1.09988   100%     -    4s
%      0     2    1.09988    0  104  880.48980    1.09988   100%     -    4s
%     12    14    1.09989    7  156  880.48980    1.09988   100%   182    5s
% H   26    26                     880.3908021    1.09988   100%   198    6s
% H   52    51                     880.3458427    1.09988   100%   178    7s
%    109   110    4.09700  100  194  880.34584    1.09988   100%   114   10s
%    234   234    4.59832  220  216  880.34584    1.09988   100%   119   15s
%    486   467   19.08851  434  153  880.34584    1.09988   100%   111   20s
% H  702   626                     783.6004970    1.09988   100%   114   24s
%    719   632    9.91232  397  104  783.60050    1.09988   100%   112   27s
% H  720   601                     783.4414970    1.09988   100%   112   28s
%    723   603    1.39967   75  109  783.44150    1.10021   100%   112   30s
% H  727   574                     782.4424980    1.10021   100%   111   32s
%    738   584    1.10021   10  183  782.44250    1.10021   100%   127   35s
%    777   610    1.19978   29  116  782.44250    1.10021   100%   171   40s
%    932   700    7.19799  111  116  782.44250    1.10021   100%   167   45s
% H  993   692                     760.4178497    1.10021   100%   195   49s
%   1007   698    7.19799  149   91  760.41785    1.10021   100%   196   50s
%   1193   754    1.19978   16  259  760.41785    1.10021   100%   201   55s
%   1205   762    1.19978   22  242  760.41785    1.10021   100%   223   60s
%   1229   778    3.69728   34  216  760.41785    1.10021   100%   244   65s
%   1277   810    6.69428   58  235  760.41785    1.10021   100%   264   70s
% H 1284   785                     756.4022613    1.10021   100%   267   71s
%   1320   811    1.59939   80  223  756.40226    1.10021   100%   282   75s
%   1383   853    3.69728  111  178  756.40226    1.10021   100%   304   80s
% H 1440   863                     745.3932723    1.10021   100%   315   83s
%   1461   879    6.69538  150  167  745.39327    1.10021   100%   318   85s
% H 1544   906                     734.3917699    1.10021   100%   310   89s
% H 1570   899                     723.4169658    1.10021   100%   306   91s
% H 1622   893                     719.4886883    1.10021   100%   302   95s
% H 1674   885                     677.5103639    1.10021   100%   296   99s
%   1678   887   30.07948  261  132  677.51036    1.10021   100%   296  100s
%   1789   936   35.07690  317   94  677.51036    1.10021   100%   286  105s
%   1953  1013   33.27969  400   82  677.51036    1.10021   100%   268  110s
% H 1959  1017                     677.4913639    1.10021   100%   267  110s
%   2038  1051    1.19978   16  356  677.49136    1.10021   100%   259  117s
%   2065  1078    1.59939   30  204  677.49136    1.10021   100%   262  123s
%   2088  1101    9.69108   41  200  677.49136    1.10021   100%   264  125s
%   2118  1131    6.09478   56  208  677.49136    1.10021   100%   266  131s
%   2168  1181    6.69428   81  212  677.49136    1.10021   100%   275  135s
%   2232  1245    6.69429  113  193  677.49136    1.10021   100%   286  143s
%   2263  1276    6.69529  129  198  677.49136    1.10021   100%   289  145s
% H 2270  1281                     676.4826186    1.10021   100%   288  146s
%   2380  1389   22.28179  187  159  676.48262    1.10021   100%   284  150s
%   2676  1641   29.78718  338  287  676.48262    1.10021   100%   266  155s
%   2917  1858   34.09097  459   86  676.48262    1.10021   100%   255  160s
% H 2938  1875                     676.4726186    1.10021   100%   254  160s
%   2967  1893   31.28868  486   93  676.47262    1.10021   100%   254  165s
% H 2968  1892                     659.5438916    1.10021   100%   254  167s
%   3042  1951   31.18978  525   65  659.54389    1.10021   100%   251  170s
%   3111  2016   31.68928  560  202  659.54389    1.10021   100%   258  175s
%   3264  2167   37.68328  636  178  659.54389    1.10021   100%   254  180s
%   3424  2258 infeasible  716       659.54389    1.10021   100%   255  185s
%   3540  2320    1.49949   45  134  659.54389    1.10021   100%   256  190s
% H 3559  2337                     659.5195664    1.10021   100%   257  193s
%   3579  2359    4.19779   64  133  659.51957    1.10021   100%   260  195s
%   3607  2387    3.09901   78  159  659.51957    1.10021   100%   260  200s
%   3689  2469    3.59838  119  143  659.51957    1.10021   100%   269  205s
%   3761  2541    4.59738  155  183  659.51957    1.10021   100%   278  210s
% H 3849  2627                     659.4951106    1.10021   100%   286  215s
%   3871  2651    3.59838  210  173  659.49511    1.10021   100%   288  220s
% H 3913  2691                     614.4358249    1.10021   100%   292  224s
% H 3917  2695                     614.4228249    1.10021   100%   293  225s
%   4037  2817    4.59738  293  140  614.42282    1.10021   100%   299  230s
%   4168  2948    2.29991  359  125  614.42282    1.10021   100%   300  236s
%   4400  3104 infeasible  478       614.42282    1.10021   100%   290  240s
%   4483  3157    1.49948   43  157  614.42282    1.10021   100%   291  246s
%   4548  3222    5.59538   75  180  614.42282    1.10021   100%   295  250s
%   4626  3300    5.59538  114  158  614.42282    1.10021   100%   295  256s
%   4762  3436    4.59638  182  148  614.42282    1.10021   100%   294  260s
% H 4917  3589                     563.4557708    1.10021   100%   288  263s
%   4982  3654    5.89805  292  233  563.45577    1.10021   100%   286  265s
%   5034  3670    5.59538   24  177  563.45577    1.10021   100%   285  270s
%   5125  3760   10.59039   69  207  563.45577    1.10021   100%   289  275s

% Cutting planes:
%   GUB cover: 9
%   Zero half: 3

% Explored 5136 nodes (1500051 simplex iterations) in 275.81 seconds (345.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 563.456 614.423 614.436 ... 677.51

% Iteration limit reached
% Best objective 5.634557708323e+02, best bound 1.100206881243e+00, gap 99.8047%
% Solution is suboptimal

% Synthesized model in 276.3s:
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
% 	w?redundancy?1?1	in[0, 2063];
% 	w?redundancy?1?2	in[0, 2063];
% 	w?redundancy?1?3	in[0, 2063];
% 	w?redundancy?2?1	in[0, 2063];
% 	w?redundancy?2?2	in[0, 2063];
% 	w?redundancy?2?3	in[0, 2063];
% 	w?redundancy?3?1	in[0, 2063];
% 	w?redundancy?3?2	in[0, 2063];
% 	w?redundancy?3?3	in[0, 2063];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 829];
% 	y?overmanning?1?2	in[0, 829];
% 	y?overmanning?1?3	in[0, 829];
% 	y?overmanning?2?1	in[0, 829];
% 	y?overmanning?2?2	in[0, 829];
% 	y?overmanning?2?3	in[0, 829];
% 	y?overmanning?3?1	in[0, 829];
% 	y?overmanning?3?2	in[0, 829];
% 	y?overmanning?3?3	in[0, 829];
% Constraints
% 	t?strength?2?1 + 1000*t?strength?2?3 + t?strength?3?1 + -419.128*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + 21.2585*u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + 1000*transfer?2?1?2 + transfer?2?2?1 + transfer?2?3?1 + 64.1468*transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + 190.536*transfer?3?3?2 + -54.3778*w?redundancy?1?1 + w?redundancy?1?2 + -450.247*w?redundancy?1?3 + 145.395*w?redundancy?2?2 + 90.7876*w?redundancy?2?3 + w?redundancy?3?1 + -858.093*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + 827.964*x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + 623.471*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 58.7397*t?strength?3?2 + t?strength?3?3 + -1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + -333.291*transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + 976.509*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?2 + -773.303*t?strength?2?3 + 1000*t?strength?3?1 + -1000*t?strength?3?2 + 1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + -1000*u?recruit?1?3 + u?recruit?2?1 + 233.911*u?recruit?2?2 + u?recruit?2?3 + 493.634*u?recruit?3?1 + -427.353*u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + -1000*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + 1000*transfer?2?1?2 + -559.93*transfer?2?2?1 + transfer?2?2?3 + -57.8049*transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?2 + 11.8039*w?redundancy?1?2 + w?redundancy?1?3 + 140.143*w?redundancy?2?1 + -674.797*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + -906.854*y?overmanning?1?2 + 1000*y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	819.726*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + -1000*t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -1000*u?recruit?2?1 + u?recruit?3?1 + 206.437*u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 1000*transfer?1?3?1 + transfer?1?3?2 + 591.674*transfer?2?1?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + -440.96*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + 1000*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 446.607*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + -792.797*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + 210.235*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?1 + 235.2*transfer?1?3?2 + 556.523*transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + -82.0657*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + 963.504*t?strength?2?2 + t?strength?2?3 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + 84.7516*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + -1000*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?3?1 + 85.949*transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + 39.5033*x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1000*t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + 173.894*t?strength?4?1 + 102.929*t?strength?4?2 + -951.242*t?strength?4?3 + 193.849*u?recruit?1?1 + -6.62874*u?recruit?1?3 + 71.6063*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + 124.139*transfer?1?2?1 + transfer?1?2?3 + 290.885*transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + 85.9924*transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + 60.1196*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -442.842*w?redundancy?2?2 + -189.35*w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?2 + 820.407*x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + 294.896*y?overmanning?1?3 + 106.783*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + 1000*y?overmanning?3?3 <= -1;
% 	-569.823*t?strength?2?1 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 363.239*u?recruit?1?1 + u?recruit?1?2 + -94.4869*u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + 757.671*transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 464.55*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?3 + w?redundancy?1?1 + w?redundancy?2?1 + 70.166*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 951.305*x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-429.103*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + -1000*t?strength?3?1 + t?strength?3?2 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + 1000*transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	-356.412*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + 477.617*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?2?3 + transfer?1?3?1 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + -1000*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -1000*t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + 521.891*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?3 + transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + 868.046*transfer?2?2?3 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?3?2 + w?redundancy?1?3 + w?redundancy?2?1 + -110.904*w?redundancy?2?3 + w?redundancy?3?2 + 364.193*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 <= -1;
% 	-583.068*t?strength?2?3 + t?strength?3?3 + u?recruit?1?1 + transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?2 + 190.565*transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + 619.554*transfer?3?3?1 + 339.192*transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + 1000*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + 716.146*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + 1000*x?short?3?2 + x?short?3?3 + -892.937*y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-6.81073*t?strength?3?1 + 4.48099*t?strength?3?2 + t?strength?4?3 + u?recruit?2?2 + u?recruit?3?1 + transfer?1?1?3 + transfer?1?2?1 + transfer?2?2?3 + transfer?2?3?1 + 2.40536*transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?3 + w?redundancy?2?1 + w?redundancy?2?2 + -1000*w?redundancy?2?3 + w?redundancy?3?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + -0.965072*y?overmanning?2?1 <= 0;
% 	0.487127*t?strength?2?1 + -2.1376*t?strength?2?2 + u?recruit?1?1 + 1.39417*u?recruit?1?2 + 15.6556*transfer?3?1?2 + 0.0778603*transfer?3?2?1 + -828.749*w?redundancy?2?3 + -0.80053*w?redundancy?3?1 + x?short?2?3 + y?overmanning?1?3 + y?overmanning?2?3 <= -1;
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
% 	w?redundancy?1?1	in[0, 2063];
% 	w?redundancy?1?2	in[0, 2063];
% 	w?redundancy?1?3	in[0, 2063];
% 	w?redundancy?2?1	in[0, 2063];
% 	w?redundancy?2?2	in[0, 2063];
% 	w?redundancy?2?3	in[0, 2063];
% 	w?redundancy?3?1	in[0, 2063];
% 	w?redundancy?3?2	in[0, 2063];
% 	w?redundancy?3?3	in[0, 2063];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 829];
% 	y?overmanning?1?2	in[0, 829];
% 	y?overmanning?1?3	in[0, 829];
% 	y?overmanning?2?1	in[0, 829];
% 	y?overmanning?2?2	in[0, 829];
% 	y?overmanning?2?3	in[0, 829];
% 	y?overmanning?3?1	in[0, 829];
% 	y?overmanning?3?2	in[0, 829];
% 	y?overmanning?3?3	in[0, 829];
% Constraints
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?1 + transfer?1?3?2 + 1000*transfer?2?1?2 + transfer?2?2?1 + transfer?2?3?1 + 64.1468*transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + 190.536*transfer?3?3?2 + t?strength?2?1 + 1000*t?strength?2?3 + t?strength?3?1 + -419.128*t?strength?3?2 + t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?2 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + 21.2585*u?recruit?3?3 + -54.3778*w?redundancy?1?1 + w?redundancy?1?2 + -450.247*w?redundancy?1?3 + 145.395*w?redundancy?2?2 + 90.7876*w?redundancy?2?3 + w?redundancy?3?1 + -858.093*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + 827.964*x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + 623.471*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + -333.291*transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + 1000*t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 58.7397*t?strength?3?2 + t?strength?3?3 + -1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + 976.509*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + -1000*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + 1000*transfer?2?1?2 + -559.93*transfer?2?2?1 + transfer?2?2?3 + -57.8049*transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?2 + -1000*t?strength?2?1 + 1000*t?strength?2?2 + -773.303*t?strength?2?3 + 1000*t?strength?3?1 + -1000*t?strength?3?2 + 1000*t?strength?4?1 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?2 + -1000*u?recruit?1?3 + u?recruit?2?1 + 233.911*u?recruit?2?2 + u?recruit?2?3 + 493.634*u?recruit?3?1 + -427.353*u?recruit?3?2 + u?recruit?3?3 + 11.8039*w?redundancy?1?2 + w?redundancy?1?3 + 140.143*w?redundancy?2?1 + -674.797*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + -906.854*y?overmanning?1?2 + 1000*y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 1000*transfer?1?3?1 + transfer?1?3?2 + 591.674*transfer?2?1?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?2 + 819.726*t?strength?2?1 + t?strength?2?3 + t?strength?3?2 + -1000*t?strength?4?1 + t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + -1000*u?recruit?2?1 + u?recruit?3?1 + 206.437*u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + -440.96*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + 1000*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?1 + 235.2*transfer?1?3?2 + 556.523*transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?2 + t?strength?2?2 + -1000*t?strength?2?3 + t?strength?3?1 + 446.607*t?strength?3?2 + t?strength?3?3 + 1000*t?strength?4?1 + -792.797*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + 210.235*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + -82.0657*y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + -1000*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?3?1 + 85.949*transfer?3?3?2 + t?strength?2?1 + 963.504*t?strength?2?2 + t?strength?2?3 + -1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + 84.7516*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + 39.5033*x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + 124.139*transfer?1?2?1 + transfer?1?2?3 + 290.885*transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?2?3 + 85.9924*transfer?3?3?1 + transfer?3?3?2 + -1000*t?strength?2?3 + 1000*t?strength?3?1 + t?strength?3?2 + 173.894*t?strength?4?1 + 102.929*t?strength?4?2 + -951.242*t?strength?4?3 + 193.849*u?recruit?1?1 + -6.62874*u?recruit?1?3 + 71.6063*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?3 + w?redundancy?1?1 + 60.1196*w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + -442.842*w?redundancy?2?2 + -189.35*w?redundancy?3?1 + w?redundancy?3?3 + x?short?1?2 + 820.407*x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + 294.896*y?overmanning?1?3 + 106.783*y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + 1000*y?overmanning?3?3 <= -1;
% 	757.671*transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 464.55*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?3 + -569.823*t?strength?2?1 + 1000*t?strength?4?1 + -1000*t?strength?4?2 + 1000*t?strength?4?3 + 363.239*u?recruit?1?1 + u?recruit?1?2 + -94.4869*u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?1 + w?redundancy?2?1 + 70.166*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 951.305*x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + 1000*transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + -429.103*t?strength?2?1 + 1000*t?strength?2?2 + t?strength?2?3 + -1000*t?strength?3?1 + t?strength?3?2 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?2?2 + x?short?2?3 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	transfer?1?1?2 + transfer?1?2?3 + transfer?1?3?1 + transfer?2?3?1 + transfer?3?1?3 + transfer?3?3?2 + -356.412*t?strength?2?1 + t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + -1000*t?strength?3?3 + 1000*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + 477.617*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?2 + w?redundancy?2?1 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + -1000*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?3 + transfer?1?2?1 + transfer?2?1?2 + transfer?2?2?1 + 868.046*transfer?2?2?3 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?1 + transfer?3?3?2 + t?strength?2?1 + -1000*t?strength?2?2 + -1000*t?strength?2?3 + 1000*t?strength?3?2 + 1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + 521.891*u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?3 + w?redundancy?2?1 + -110.904*w?redundancy?2?3 + w?redundancy?3?2 + 364.193*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 <= -1;
% 	transfer?1?1?3 + transfer?1?2?3 + transfer?1?3?2 + 190.565*transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + 619.554*transfer?3?3?1 + 339.192*transfer?3?3?2 + -583.068*t?strength?2?3 + t?strength?3?3 + u?recruit?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + 1000*w?redundancy?2?3 + w?redundancy?3?1 + w?redundancy?3?2 + 716.146*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + 1000*x?short?3?2 + x?short?3?3 + -892.937*y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?3 + transfer?1?2?1 + transfer?2?2?3 + transfer?2?3?1 + 2.40536*transfer?2?3?2 + transfer?3?1?3 + transfer?3?2?3 + -6.81073*t?strength?3?1 + 4.48099*t?strength?3?2 + t?strength?4?3 + u?recruit?2?2 + u?recruit?3?1 + w?redundancy?2?1 + w?redundancy?2?2 + -1000*w?redundancy?2?3 + w?redundancy?3?1 + x?short?2?3 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + -0.965072*y?overmanning?2?1 <= 0;
% 	15.6556*transfer?3?1?2 + 0.0778603*transfer?3?2?1 + 0.487127*t?strength?2?1 + -2.1376*t?strength?2?2 + u?recruit?1?1 + 1.39417*u?recruit?1?2 + -828.749*w?redundancy?2?3 + -0.80053*w?redundancy?3?1 + x?short?2?3 + y?overmanning?1?3 + y?overmanning?2?3 <= -1;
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
array[1..3, 1..3] of var 0..2063: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..829: y_overmanning;

constraint t_strength[2, 1] + 1000*t_strength[2, 3] + t_strength[3, 1] + -419.128*t_strength[3, 2] + t_strength[4, 1] + t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[1, 2] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + 21.2585*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 3, 1] + transfer[1, 3, 2] + 1000*transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 3, 1] + 64.1468*transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + 190.536*transfer[3, 3, 2] + -54.3778*w_redundancy[1, 1] + w_redundancy[1, 2] + -450.247*w_redundancy[1, 3] + 145.395*w_redundancy[2, 2] + 90.7876*w_redundancy[2, 3] + w_redundancy[3, 1] + -858.093*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + 827.964*x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + 623.471*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint t_strength[2, 1] + 1000*t_strength[2, 2] + -1000*t_strength[2, 3] + t_strength[3, 1] + 58.7397*t_strength[3, 2] + t_strength[3, 3] + -1000*t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + -333.291*transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + 976.509*y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 2] + -773.303*t_strength[2, 3] + 1000*t_strength[3, 1] + -1000*t_strength[3, 2] + 1000*t_strength[4, 1] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 2] + -1000*u_recruit[1, 3] + u_recruit[2, 1] + 233.911*u_recruit[2, 2] + u_recruit[2, 3] + 493.634*u_recruit[3, 1] + -427.353*u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + -1000*transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + 1000*transfer[2, 1, 2] + -559.93*transfer[2, 2, 1] + transfer[2, 2, 3] + -57.8049*transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 3, 2] + 11.8039*w_redundancy[1, 2] + w_redundancy[1, 3] + 140.143*w_redundancy[2, 1] + -674.797*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + -906.854*y_overmanning[1, 2] + 1000*y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 819.726*t_strength[2, 1] + t_strength[2, 3] + t_strength[3, 2] + -1000*t_strength[4, 1] + t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + -1000*u_recruit[2, 1] + u_recruit[3, 1] + 206.437*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + 1000*transfer[1, 3, 1] + transfer[1, 3, 2] + 591.674*transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + -440.96*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + 1000*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 2] + -1000*t_strength[2, 3] + t_strength[3, 1] + 446.607*t_strength[3, 2] + t_strength[3, 3] + 1000*t_strength[4, 1] + -792.797*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + 210.235*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 3] + transfer[1, 3, 1] + 235.2*transfer[1, 3, 2] + 556.523*transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + -82.0657*y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + 963.504*t_strength[2, 2] + t_strength[2, 3] + -1000*t_strength[3, 2] + -1000*t_strength[3, 3] + 1000*t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + 84.7516*u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + -1000*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 3, 1] + 85.949*transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + 39.5033*x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1000*t_strength[2, 3] + 1000*t_strength[3, 1] + t_strength[3, 2] + 173.894*t_strength[4, 1] + 102.929*t_strength[4, 2] + -951.242*t_strength[4, 3] + 193.849*u_recruit[1, 1] + -6.62874*u_recruit[1, 3] + 71.6063*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + 124.139*transfer[1, 2, 1] + transfer[1, 2, 3] + 290.885*transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + 85.9924*transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + 60.1196*w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + -442.842*w_redundancy[2, 2] + -189.35*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[1, 2] + 820.407*x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + 294.896*y_overmanning[1, 3] + 106.783*y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + 1000*y_overmanning[3, 3] <= -1;
constraint -569.823*t_strength[2, 1] + 1000*t_strength[4, 1] + -1000*t_strength[4, 2] + 1000*t_strength[4, 3] + 363.239*u_recruit[1, 1] + u_recruit[1, 2] + -94.4869*u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + 757.671*transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + 464.55*transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 3] + w_redundancy[1, 1] + w_redundancy[2, 1] + 70.166*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + 951.305*x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -429.103*t_strength[2, 1] + 1000*t_strength[2, 2] + t_strength[2, 3] + -1000*t_strength[3, 1] + t_strength[3, 2] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 3, 2] + transfer[2, 2, 1] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + 1000*transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] <= -1;
constraint -356.412*t_strength[2, 1] + t_strength[2, 2] + -1000*t_strength[2, 3] + 1000*t_strength[3, 2] + -1000*t_strength[3, 3] + 1000*t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 2] + 477.617*u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[2, 3, 1] + transfer[3, 1, 3] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[2, 1] + w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 2] + -1000*x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[2, 2] + -1000*t_strength[2, 3] + 1000*t_strength[3, 2] + 1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 2] + 521.891*u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[2, 1, 2] + transfer[2, 2, 1] + 868.046*transfer[2, 2, 3] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 1] + transfer[3, 3, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + -110.904*w_redundancy[2, 3] + w_redundancy[3, 2] + 364.193*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] <= -1;
constraint -583.068*t_strength[2, 3] + t_strength[3, 3] + u_recruit[1, 1] + transfer[1, 1, 3] + transfer[1, 2, 3] + transfer[1, 3, 2] + 190.565*transfer[2, 1, 2] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + 619.554*transfer[3, 3, 1] + 339.192*transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + 1000*w_redundancy[2, 3] + w_redundancy[3, 1] + w_redundancy[3, 2] + 716.146*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + 1000*x_short[3, 2] + x_short[3, 3] + -892.937*y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -6.81073*t_strength[3, 1] + 4.48099*t_strength[3, 2] + t_strength[4, 3] + u_recruit[2, 2] + u_recruit[3, 1] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + 2.40536*transfer[2, 3, 2] + transfer[3, 1, 3] + transfer[3, 2, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + -1000*w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 2] + -0.965072*y_overmanning[2, 1] <= 0;
constraint 0.487127*t_strength[2, 1] + -2.1376*t_strength[2, 2] + u_recruit[1, 1] + 1.39417*u_recruit[1, 2] + 15.6556*transfer[3, 1, 2] + 0.0778603*transfer[3, 2, 1] + -828.749*w_redundancy[2, 3] + -0.80053*w_redundancy[3, 1] + x_short[2, 3] + y_overmanning[1, 3] + y_overmanning[2, 3] <= -1;
% MiniZincWarning: model inconsistency detected
