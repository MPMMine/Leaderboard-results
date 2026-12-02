% Solving problem input_P012M001I002_100_2_661332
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

% Optimize a model with 149165 rows, 106190 columns and 497906 nonzeros
% Model fingerprint: 0xa48d7510
% Variable types: 63294 continuous, 42896 integer (42896 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11357.363247
% Presolve removed 53046 rows and 10850 columns (presolve time = 5s) ...
% Presolve removed 53034 rows and 10838 columns
% Presolve time: 7.06s
% Presolved: 96131 rows, 95352 columns, 419602 nonzeros
% Extracted 21084 lazy constraints
% Variable types: 52444 continuous, 42908 integer (42896 binary)
% Found heuristic solution: objective 10697.232853
% Root relaxation presolved: 75047 rows, 95352 columns, 377434 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0141497e+01   2.175743e+06   0.000000e+00      9s
%    34590    2.7867202e+02   1.282775e+02   0.000000e+00     10s
%    36220    2.7867619e+02   1.689144e-03   0.000000e+00     15s
%    37660    2.7867620e+02   1.689144e-03   0.000000e+00     20s
%    39894    1.0700970e+00   1.448251e-03   0.000000e+00     25s
%    41580    1.0701102e+00   0.000000e+00   0.000000e+00     29s
%    41580    1.0701102e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7140 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      256 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4503960e-13     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48978    1.0701102e+00   0.000000e+00   0.000000e+00     30s
%    48978    1.0701102e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.070110e+00, 48978 iterations, 22.33 seconds (15.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.07011    0  105 10697.2329    1.07011   100%     -   31s
% H    0     0                      95.0200478    1.07011  98.9%     -   31s
% H    0     0                      94.9290050    1.07011  98.9%     -   33s
%      0     0    1.07011    0  105   94.92901    1.07011  98.9%     -   35s
%      0     2    1.07011    0  105   94.92901    1.07011  98.9%     -   49s
%      1     3    1.07012    1  129   94.92901    1.07012  98.9%   176   50s
% H   13    13                      46.1200520    1.07012  97.7%  27.2   51s
% H   26    26                      45.1140530    1.07012  97.6%  26.0   53s
% H   52    52                      45.0990530    1.07012  97.6%  15.3   54s
%     58    60    1.14208   46  149   45.09905    1.07012  97.6%  14.8   55s
% H   78    78                      45.0910530    1.07012  97.6%  11.4   56s
% H  104   104                      45.0880530    1.07012  97.6%  11.7   57s
%    108   109   12.21676   96 10233   45.08805    1.07012  97.6%   119   64s
%    111   112   12.22165   99 10232   45.08805    1.07012  97.6%   117   65s
% H  130   129                      45.0860530    1.07012  97.6%   105   66s
%    140   140   24.21632  127 15297   45.08605    1.07012  97.6%   136   71s
%    142   142   24.21632  129 14797   45.08605    1.07012  97.6%   176   75s
%    162   162   24.22016  149 10373   45.08605    1.07012  97.6%   186   81s
%    165   164   36.19584  151 15156   45.08605    1.07012  97.6%   233   87s
%    166   164   34.96413  152 15021   45.08605    1.07012  97.6%   275   90s
%    171   167    1.08040    4  175   45.08605    1.07013  97.6%   295  103s
%    181   177    2.01910   14 1100   45.08605    1.07013  97.6%   279  105s
% H  182   176                      45.0850530    1.07013  97.6%   277  105s
%    209   205    2.01910   42 1101   45.08505    1.07013  97.6%   242  110s
%    241   237    2.01910   74 1101   45.08505    1.07013  97.6%   210  115s
% H  260   254                      45.0810530    1.07013  97.6%   195  118s
%    270   266    2.01910  103 1101   45.08105    1.07013  97.6%   188  120s
% H  286   280                      45.0780530    1.07013  97.6%   177  122s
%    297   293    2.01910  130 1101   45.07805    1.07013  97.6%   171  125s
% H  312   306                      44.0790540    1.07013  97.6%   163  128s
%    324   320    2.01910  157 1099   44.07905    1.07013  97.6%   157  131s
%    351   347    2.01910  184 1101   44.07905    1.07013  97.6%   145  136s
%    378   374    2.01910  211 1101   44.07905    1.07013  97.6%   135  140s
% H  390   384                      44.0780540    1.07013  97.6%   131  142s
%    405   401    2.01910  238 1099   44.07805    1.07013  97.6%   126  145s
% H  416   410                      38.0830600    1.07013  97.2%   123  147s
%    432   428    2.01910  265 1099   38.08306    1.07013  97.2%   118  150s
%    459   455    2.01910  292 1097   38.08306    1.07013  97.2%   111  156s
%    486   482    2.01910  319 1097   38.08306    1.07013  97.2%   105  160s
% H  494   479                      35.0860630    1.07013  96.9%   104  163s
%    507   494    2.01910  340 1101   35.08606    1.07013  96.9%   101  165s
% H  514   500                      32.0890660    1.07013  96.7%   100  167s
%    515   501   24.21638  126  105   32.08907    1.07013  96.7%  99.4  187s
%    517   502   12.20832   89  105   32.08907    1.07013  96.7%  99.0  240s
%    519   504    2.01910  101  105   32.08907    1.07016  96.7%  98.6  255s
%    520   506    1.07352   14  179   32.08907    1.07016  96.7%   212  272s
%    521   507    2.01910   14 1101   32.08907    1.07352  96.7%   254  521s
%    522   508    1.07695   15  138   32.08907    1.07695  96.6%   264  529s

% Explored 523 nodes (187900 simplex iterations) in 600.02 seconds (347.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.0891 35.0861 38.0831 ... 45.0881

% Time limit reached
% Best objective 3.208906600000e+01, best bound 1.076948454656e+00, gap 96.6439%
% Solution is suboptimal

% Synthesized model in 761.8s:
% Variables
% 	x?10007	in[0, 1];
% 	x?10765	in[0, 1];
% 	x?11003	in[0, 1];
% 	x?11381	in[0, 1];
% 	x?11543	in[0, 1];
% 	x?12204	in[0, 1];
% 	x?12395	in[0, 1];
% 	x?12415	in[0, 1];
% 	x?13173	in[0, 1];
% 	x?13525	in[0, 1];
% 	x?13834	in[0, 1];
% 	x?142	in[0, 1];
% 	x?14278	in[0, 1];
% 	x?1441	in[0, 1];
% 	x?14542	in[0, 1];
% 	x?14620	in[0, 1];
% 	x?14727	in[0, 1];
% 	x?251	in[0, 1];
% 	x?2761	in[0, 1];
% 	x?309	in[0, 1];
% 	x?343	in[0, 1];
% 	x?346	in[0, 1];
% 	x?4135	in[0, 1];
% 	x?4145	in[0, 1];
% 	x?4646	in[0, 1];
% 	x?4708	in[0, 1];
% 	x?4796	in[0, 1];
% 	x?5508	in[0, 1];
% 	x?5992	in[0, 1];
% 	x?6028	in[0, 1];
% 	x?8825	in[0, 1];
% 	x?9926	in[0, 1];
% Constraints
% 	x?142 + x?251 + x?309 + x?343 + x?346 + x?1441 + x?2761 + x?4135 + x?4646 + x?4708 + x?4796 + x?5508 + x?5992 + x?8825 + x?9926 + x?10765 + x?11381 + x?11543 + x?12395 + x?12415 + x?13173 + x?13525 + x?13834 + x?14542 + x?14620 + x?14727 <= 0;
% 	x?4145 + x?6028 + x?14278 <= 0;
% 	x?10007 + x?11003 + x?12204 <= 0;
% end

% Normalized model:
% Variables
% 	x?10007	in[0, 1];
% 	x?10765	in[0, 1];
% 	x?11003	in[0, 1];
% 	x?11381	in[0, 1];
% 	x?11543	in[0, 1];
% 	x?12204	in[0, 1];
% 	x?12395	in[0, 1];
% 	x?12415	in[0, 1];
% 	x?13173	in[0, 1];
% 	x?13525	in[0, 1];
% 	x?13834	in[0, 1];
% 	x?142	in[0, 1];
% 	x?14278	in[0, 1];
% 	x?1441	in[0, 1];
% 	x?14542	in[0, 1];
% 	x?14620	in[0, 1];
% 	x?14727	in[0, 1];
% 	x?251	in[0, 1];
% 	x?2761	in[0, 1];
% 	x?309	in[0, 1];
% 	x?343	in[0, 1];
% 	x?346	in[0, 1];
% 	x?4135	in[0, 1];
% 	x?4145	in[0, 1];
% 	x?4646	in[0, 1];
% 	x?4708	in[0, 1];
% 	x?4796	in[0, 1];
% 	x?5508	in[0, 1];
% 	x?5992	in[0, 1];
% 	x?6028	in[0, 1];
% 	x?8825	in[0, 1];
% 	x?9926	in[0, 1];
% Constraints
% 	x?10765 + x?11381 + x?11543 + x?12395 + x?12415 + x?13173 + x?13525 + x?13834 + x?142 + x?1441 + x?14542 + x?14620 + x?14727 + x?251 + x?2761 + x?309 + x?343 + x?346 + x?4135 + x?4646 + x?4708 + x?4796 + x?5508 + x?5992 + x?8825 + x?9926 <= 0;
% 	x?14278 + x?4145 + x?6028 <= 0;
% 	x?10007 + x?11003 + x?12204 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..40: tot_shifts;

constraint x[142] + x[251] + x[309] + x[343] + x[346] + x[1441] + x[2761] + x[4135] + x[4646] + x[4708] + x[4796] + x[5508] + x[5992] + x[8825] + x[9926] + x[10765] + x[11381] + x[11543] + x[12395] + x[12415] + x[13173] + x[13525] + x[13834] + x[14542] + x[14620] + x[14727] <= 0;
constraint x[4145] + x[6028] + x[14278] <= 0;
constraint x[10007] + x[11003] + x[12204] <= 0;
% MiniZincWarning: model inconsistency detected
