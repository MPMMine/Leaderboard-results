% Solving problem input_P020M002I003_100_5_3265492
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

% Optimize a model with 7653 rows, 5110 columns and 77924 nonzeros
% Model fingerprint: 0xa735560e
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.52s
% Presolved: 5887 rows, 5108 columns, 74708 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7394955
% Found heuristic solution: objective 880.7322389
% Root relaxation presolved: 5019 rows, 5108 columns, 72972 nonzeros


% Root relaxation: objective 1.049881e+00, 11017 iterations, 1.18 seconds (1.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  105  880.73224    1.04988   100%     -    2s
% H    0     0                     880.6392389    1.04988   100%     -    2s
%      0     0    1.04988    0  105  880.63924    1.04988   100%     -    2s
%      0     2    1.04988    0  105  880.63924    1.04988   100%     -    2s
% H   78    78                     880.4672389    1.05329   100%  57.4    3s
% H  156   146                     880.3512389    1.05329   100%  36.7    3s
% H  182   172                     880.2042389    1.05329   100%  33.2    4s
%    304   276    1.09992   89  113  880.20424    1.05329   100%  31.2    5s
% H  364   332                     878.1997190    1.05329   100%  27.9    5s
% H  556   461                     877.9787190    1.05329   100%  22.6    8s
% H  556   438                     876.9619856    1.05329   100%  22.6    8s
%    565   446   14.08689   18  300  876.96199    1.05330   100%  62.0   10s
%    613   477    1.09989   43   99  876.96199    1.09988   100%   128   15s
% H  652   479                     876.9439856    1.09988   100%   130   16s
%    779   554    8.59539  128  104  876.94399    1.09988   100%   135   20s
%    869   614    9.49448  173  131  876.94399    1.09988   100%   186   25s
%   1034   718    8.89508  257  123  876.94399    1.09988   100%   208   30s
% H 1105   733                     863.9374441    1.09988   100%   209   32s
%   1203   788   18.19089  341   93  863.93744    1.09988   100%   197   35s
%   1449   920    2.29868  127   97  863.93744    1.09989   100%   202   40s
% H 1502   932                     854.9673380    1.09989   100%   201   41s
% H 1548   932                     665.5408863    1.09989   100%   196   44s
%   1549   935    7.39875  175  112  665.54089    1.09989   100%   196   45s
%   1818  1160   13.19585  310   96  665.54089    1.09989   100%   203   50s
%   1937  1244    3.39758   45  166  665.54089    1.09989   100%   201   55s
% H 1959  1264                     665.4948863    1.09989   100%   204   56s
%   2149  1454    7.09389  151  104  665.49489    1.09989   100%   209   60s
%   2376  1670   19.19338  267   83  665.49489    1.09989   100%   199   65s
% H 2393  1683                     662.4978893    1.09989   100%   200   65s
% H 2575  1837                     659.4928236    1.09989   100%   201   69s
%   2607  1871    3.19778   62  125  659.49282    1.09989   100%   204   70s
%   2813  2077   10.29069  165  123  659.49282    1.09989   100%   220   75s
% H 2938  2192                     659.4898236    1.09989   100%   219   77s
%   3015  2271   11.39061  267   83  659.48982    1.09989   100%   219   82s
% H 3050  2299                     652.4905966    1.09989   100%   217   82s
%   3139  2372    4.19678   71  134  652.49060    1.09989   100%   222   85s
% H 3173  2404                     626.2150988    1.09989   100%   223   86s
%   3387  2616 infeasible  196       626.21510    1.09989   100%   225   90s
% H 3471  2639                     611.2259171    1.09989   100%   228   91s
% H 3761  2759                      48.1075126    1.09990  97.7%   212   93s
%   3829  2790    3.09988   64   98   48.10751    1.19982  97.5%   214   96s
% H 3941  2871                      48.1025195    1.19982  97.5%   214  100s
%   4170  3070    7.39368  124  147   48.10252    1.19982  97.5%   212  105s
%   4487  3329   18.09584  286   75   48.10252    1.19982  97.5%   206  110s
%   4620  3437   25.29520  355   92   48.10252    1.19982  97.5%   207  115s
%   5046  3818   14.18819  216  115   48.10252    1.19982  97.5%   197  121s
%   5678  4308    9.49372  220  121   48.10252    1.19982  97.5%   183  125s
%   6639  5013    1.19983   50  118   48.10252    1.19982  97.5%   165  131s
%   7161  5436    5.49548   80  138   48.10252    1.19982  97.5%   159  135s
%   7941  6058   10.29671  227   79   48.10252    1.19982  97.5%   151  140s
%   8356  6364   20.08944  188   80   48.10252    1.19985  97.5%   148  145s
%   8928  6818   20.29743  134  116   48.10252    1.19985  97.5%   143  150s
%   9359  7211   10.29370  191  108   48.10252    1.19985  97.5%   142  155s
% H 9501  7299                      48.0998536    1.19986  97.5%   143  157s
%   9888  7628   24.28675  200   88   48.09985    1.19986  97.5%   139  160s
%  10455  8092   45.26087  233  114   48.09985    1.19986  97.5%   138  165s
% H10501  8130                      48.0988622    1.19986  97.5%   138  167s
%  10809  8396   43.17182  337   71   48.09886    1.19986  97.5%   136  170s
% H10822  8404                      48.0978794    1.19986  97.5%   136  172s

% Explored 10914 nodes (1500017 simplex iterations) in 173.55 seconds (229.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 48.0979 48.0999 48.1025 ... 662.498

% Iteration limit reached
% Best objective 4.809787937490e+01, best bound 1.199862493291e+00, gap 97.5054%
% Solution is suboptimal

% Synthesized model in 173.9s:
% Variables
% 	transfer?1?1?2	in[0, 1965];
% 	transfer?1?1?3	in[0, 1965];
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?1?3?2	in[0, 1965];
% 	transfer?2?1?2	in[0, 1965];
% 	transfer?2?2?3	in[0, 1965];
% 	transfer?2?3?1	in[0, 1965];
% 	transfer?2?3?2	in[0, 1965];
% 	transfer?3?1?2	in[0, 1965];
% 	transfer?3?1?3	in[0, 1965];
% 	transfer?3?2?3	in[0, 1965];
% 	transfer?3?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	t?strength?2?1	in[278, 2763];
% 	t?strength?3?2	in[278, 2763];
% 	t?strength?4?1	in[278, 2763];
% 	t?strength?4?2	in[278, 2763];
% 	t?strength?4?3	in[278, 2763];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1897];
% 	w?redundancy?1?2	in[0, 1897];
% 	w?redundancy?1?3	in[0, 1897];
% 	w?redundancy?2?1	in[0, 1897];
% 	w?redundancy?2?2	in[0, 1897];
% 	w?redundancy?3?1	in[0, 1897];
% 	w?redundancy?3?2	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1821];
% 	y?overmanning?1?2	in[0, 1821];
% 	y?overmanning?1?3	in[0, 1821];
% 	y?overmanning?2?1	in[0, 1821];
% 	y?overmanning?2?2	in[0, 1821];
% 	y?overmanning?3?1	in[0, 1821];
% 	y?overmanning?3?2	in[0, 1821];
% 	y?overmanning?3?3	in[0, 1821];
% Constraints
% 	1.88342*t?strength?2?1 + t?strength?3?2 + 68.3255*t?strength?4?1 + 37.3418*t?strength?4?2 + -178.585*t?strength?4?3 + -0.947476*u?recruit?1?2 + -0.317701*u?recruit?1?3 + -1.50805*u?recruit?2?1 + -1.87413*u?recruit?2?2 + -0.860799*u?recruit?2?3 + -56.9276*u?recruit?3?1 + -24.6608*u?recruit?3?2 + -1.24811*u?recruit?3?3 + 1.6474*transfer?1?1?2 + 0.184137*transfer?1?2?1 + 4.12396*transfer?1?3?1 + 1.48367*transfer?1?3?2 + 1.24821*transfer?2?1?2 + -2.25942*transfer?2?2?3 + -0.158231*transfer?2?3?1 + transfer?2?3?2 + 49.3643*transfer?3?1?2 + 2.44459*transfer?3?1?3 + 27.2719*transfer?3?2?3 + -26.052*transfer?3?3?1 + -9.14954*transfer?3?3?2 + 1.97534*w?redundancy?1?1 + 1.31156*w?redundancy?1?2 + 2.51277*w?redundancy?1?3 + 1.19045*w?redundancy?2?1 + 1.30997*w?redundancy?2?2 + 71.1853*w?redundancy?3?1 + 30.0327*w?redundancy?3?2 + 1.65044*w?redundancy?3?3 + -14.9987*x?short?1?1 + 0.647305*x?short?1?2 + -33.3841*x?short?2?1 + -14.9969*x?short?2?2 + 87.8674*x?short?3?3 + 1.58356*y?overmanning?1?1 + y?overmanning?1?2 + 4.81808*y?overmanning?1?3 + -62.3589*y?overmanning?2?1 + -27.568*y?overmanning?2?2 + 4.45626*y?overmanning?3?1 + -9.08854*y?overmanning?3?2 + 176.234*y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1965];
% 	transfer?1?1?3	in[0, 1965];
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?1?3?2	in[0, 1965];
% 	transfer?2?1?2	in[0, 1965];
% 	transfer?2?2?3	in[0, 1965];
% 	transfer?2?3?1	in[0, 1965];
% 	transfer?2?3?2	in[0, 1965];
% 	transfer?3?1?2	in[0, 1965];
% 	transfer?3?1?3	in[0, 1965];
% 	transfer?3?2?3	in[0, 1965];
% 	transfer?3?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	t?strength?2?1	in[278, 2763];
% 	t?strength?3?2	in[278, 2763];
% 	t?strength?4?1	in[278, 2763];
% 	t?strength?4?2	in[278, 2763];
% 	t?strength?4?3	in[278, 2763];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 1897];
% 	w?redundancy?1?2	in[0, 1897];
% 	w?redundancy?1?3	in[0, 1897];
% 	w?redundancy?2?1	in[0, 1897];
% 	w?redundancy?2?2	in[0, 1897];
% 	w?redundancy?3?1	in[0, 1897];
% 	w?redundancy?3?2	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?2	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1821];
% 	y?overmanning?1?2	in[0, 1821];
% 	y?overmanning?1?3	in[0, 1821];
% 	y?overmanning?2?1	in[0, 1821];
% 	y?overmanning?2?2	in[0, 1821];
% 	y?overmanning?3?1	in[0, 1821];
% 	y?overmanning?3?2	in[0, 1821];
% 	y?overmanning?3?3	in[0, 1821];
% Constraints
% 	1.6474*transfer?1?1?2 + 0.184137*transfer?1?2?1 + 4.12396*transfer?1?3?1 + 1.48367*transfer?1?3?2 + 1.24821*transfer?2?1?2 + -2.25942*transfer?2?2?3 + -0.158231*transfer?2?3?1 + transfer?2?3?2 + 49.3643*transfer?3?1?2 + 2.44459*transfer?3?1?3 + 27.2719*transfer?3?2?3 + -26.052*transfer?3?3?1 + -9.14954*transfer?3?3?2 + 1.88342*t?strength?2?1 + t?strength?3?2 + 68.3255*t?strength?4?1 + 37.3418*t?strength?4?2 + -178.585*t?strength?4?3 + -0.947476*u?recruit?1?2 + -0.317701*u?recruit?1?3 + -1.50805*u?recruit?2?1 + -1.87413*u?recruit?2?2 + -0.860799*u?recruit?2?3 + -56.9276*u?recruit?3?1 + -24.6608*u?recruit?3?2 + -1.24811*u?recruit?3?3 + 1.97534*w?redundancy?1?1 + 1.31156*w?redundancy?1?2 + 2.51277*w?redundancy?1?3 + 1.19045*w?redundancy?2?1 + 1.30997*w?redundancy?2?2 + 71.1853*w?redundancy?3?1 + 30.0327*w?redundancy?3?2 + 1.65044*w?redundancy?3?3 + -14.9987*x?short?1?1 + 0.647305*x?short?1?2 + -33.3841*x?short?2?1 + -14.9969*x?short?2?2 + 87.8674*x?short?3?3 + 1.58356*y?overmanning?1?1 + y?overmanning?1?2 + 4.81808*y?overmanning?1?3 + -62.3589*y?overmanning?2?1 + -27.568*y?overmanning?2?2 + 4.45626*y?overmanning?3?1 + -9.08854*y?overmanning?3?2 + 176.234*y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 <= 0;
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
array[1..4, 1..3] of var 278..2763: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1965: transfer;
array[1..3, 1..3] of var 0..1897: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1821: y_overmanning;

constraint 1.88342*t_strength[2, 1] + t_strength[3, 2] + 68.3255*t_strength[4, 1] + 37.3418*t_strength[4, 2] + -178.585*t_strength[4, 3] + -0.947476*u_recruit[1, 2] + -0.317701*u_recruit[1, 3] + -1.50805*u_recruit[2, 1] + -1.87413*u_recruit[2, 2] + -0.860799*u_recruit[2, 3] + -56.9276*u_recruit[3, 1] + -24.6608*u_recruit[3, 2] + -1.24811*u_recruit[3, 3] + 1.6474*transfer[1, 1, 2] + 0.184137*transfer[1, 2, 1] + 4.12396*transfer[1, 3, 1] + 1.48367*transfer[1, 3, 2] + 1.24821*transfer[2, 1, 2] + -2.25942*transfer[2, 2, 3] + -0.158231*transfer[2, 3, 1] + transfer[2, 3, 2] + 49.3643*transfer[3, 1, 2] + 2.44459*transfer[3, 1, 3] + 27.2719*transfer[3, 2, 3] + -26.052*transfer[3, 3, 1] + -9.14954*transfer[3, 3, 2] + 1.97534*w_redundancy[1, 1] + 1.31156*w_redundancy[1, 2] + 2.51277*w_redundancy[1, 3] + 1.19045*w_redundancy[2, 1] + 1.30997*w_redundancy[2, 2] + 71.1853*w_redundancy[3, 1] + 30.0327*w_redundancy[3, 2] + 1.65044*w_redundancy[3, 3] + -14.9987*x_short[1, 1] + 0.647305*x_short[1, 2] + -33.3841*x_short[2, 1] + -14.9969*x_short[2, 2] + 87.8674*x_short[3, 3] + 1.58356*y_overmanning[1, 1] + y_overmanning[1, 2] + 4.81808*y_overmanning[1, 3] + -62.3589*y_overmanning[2, 1] + -27.568*y_overmanning[2, 2] + 4.45626*y_overmanning[3, 1] + -9.08854*y_overmanning[3, 2] + 176.234*y_overmanning[3, 3] <= 0;
constraint transfer[1, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
