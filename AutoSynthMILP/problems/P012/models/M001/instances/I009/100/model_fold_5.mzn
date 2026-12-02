% Solving problem input_P012M001I009_100_5_788783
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

% Optimize a model with 101635 rows, 72240 columns and 335034 nonzeros
% Model fingerprint: 0x59b1ff72
% Variable types: 42924 continuous, 29316 integer (29316 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7857.7030301
% Presolve removed 36416 rows and 7800 columns
% Presolve time: 3.19s
% Presolved: 65219 rows, 64440 columns, 281950 nonzeros
% Extracted 14294 lazy constraints
% Variable types: 35112 continuous, 29328 integer (29316 binary)
% Found heuristic solution: objective 7409.8860847
% Root relaxation presolved: 50925 rows, 64440 columns, 253362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23250    1.0633073e+00   1.488095e-03   0.000000e+00      5s
%    23659    1.0633296e+00   0.000000e+00   0.000000e+00      5s
%    23659    1.0633296e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5064 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      184 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.0513617e-05      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28904    1.0633296e+00   0.000000e+00   0.000000e+00      6s
%    28904    1.0633296e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.063330e+00, 28904 iterations, 2.50 seconds (2.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06333    0  105 7409.88608    1.06333   100%     -    6s
% H    0     0                    7408.0102569    1.06333   100%     -   10s
%      0     0    1.06333    0  105 7408.01026    1.06333   100%     -   11s
%      0     2    1.06333    0  105 7408.01026    1.06333   100%     -   12s
% H   13    13                      49.1132590    1.06334  97.8%  21.2   13s
%     61    63    1.13711   54  151   49.11326    1.06334  97.8%  16.8   15s
%    130   130    6.14936  121 2106   49.11326    1.06334  97.8%  38.0   20s
%    260   248   30.11662  243 2077   49.11326    1.06334  97.8%  33.0   25s
%    306   293   33.11713  288 1595   49.11326    1.06334  97.8%  77.4   30s
%    342   329   33.11713  324 1965   49.11326    1.06334  97.8%   103   35s
%    369   356   33.11713  351 1748   49.11326    1.06334  97.8%   138   40s
% H  373   358                      49.0652590    1.06334  97.8%   141   40s
%    401   388   33.11713  383 1872   49.06526    1.06334  97.8%   156   45s
%    444   431   33.11713  426 1851   49.06526    1.06334  97.8%   155   50s
%    482   469   33.11713  464 1812   49.06526    1.06334  97.8%   152   55s
% H  494   479                      37.0872910    1.06334  97.1%   151   59s
%    497   484   33.11713  479 1807   37.08729    1.06334  97.1%   152   60s
%    539   526   33.11713  521 1776   37.08729    1.06334  97.1%   149   65s
%    581   568   33.11713  563 1745   37.08729    1.06334  97.1%   143   70s
%    627   614   33.11713  609 1698   37.08729    1.06334  97.1%   135   75s
%    669   656   33.11713  651 1661   37.08729    1.06334  97.1%   130   80s
%    712   699   33.11713  694 1616   37.08729    1.06334  97.1%   124   85s
%    756   743   33.11713  738 1575   37.08729    1.06334  97.1%   119   90s
%    796   783   33.11713  778 1045   37.08729    1.06334  97.1%   115   95s
%    829   816   33.11712  811  744   37.08729    1.06334  97.1%   115  100s
% H  851   836                      36.0882920    1.06334  97.1%   117  104s
%    853   840   33.11713  835 1013   36.08829    1.06334  97.1%   117  105s
%    883   870   33.11712  865  961   36.08829    1.06334  97.1%   120  110s
%    920   907   33.11712  902  967   36.08829    1.06334  97.1%   121  115s
%    998   985   33.11712  980  906   36.08829    1.06334  97.1%   120  120s
%   1086  1073   33.11712 1068  840   36.08829    1.06334  97.1%   114  125s
%   1170  1157   33.11712 1152  753   36.08829    1.06334  97.1%   108  130s
%   1244  1231   33.11712 1226  681   36.08829    1.06334  97.1%   103  135s
%   1282  1244    6.14940  120  105   36.08829    1.06334  97.1%   101  144s
%   1284  1245   33.11713 1137  127   36.08829    1.06334  97.1%   101  154s
%   1285  1246   33.11713  319  127   36.08829    1.06334  97.1%   101  155s
%   1286  1247   33.11713  894  127   36.08829    1.06334  97.1%   101  164s
%   1287  1249    1.06334   12  121   36.08829    1.06334  97.1%   128  166s
%   1288  1250    7.70651   12 3905   36.08829    1.06334  97.1%   143  218s
%   1290  1251    3.91031   13 2041   36.08829    1.06334  97.1%   156  292s
%   1291  1252    1.07362   14  193   36.08829    1.07362  97.0%   157  295s
%   1292  1253    2.01231   14 1033   36.08829    1.07362  97.0%   169  365s
%   1293  1253    1.07709   15  196   36.08829    1.07709  97.0%   169  389s
%   1294  1254    4.11031   15 3028   36.08829    1.07709  97.0%   181  582s
%   1295  1255    1.07942   16  212   36.08829    1.07942  97.0%   184  596s

% Explored 1296 nodes (267984 simplex iterations) in 600.04 seconds (357.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 36.0883 37.0873 49.0653 ... 7857.7

% Time limit reached
% Best objective 3.608829200000e+01, best bound 1.079424306171e+00, gap 97.0089%
% Solution is suboptimal

% Synthesized model in 637.4s:
% Variables
% 	x?103	in[0, 1];
% 	x?1136	in[0, 1];
% 	x?1162	in[0, 1];
% 	x?1164	in[0, 1];
% 	x?149	in[0, 1];
% 	x?1507	in[0, 1];
% 	x?1590	in[0, 1];
% 	x?1607	in[0, 1];
% 	x?2023	in[0, 1];
% 	x?2072	in[0, 1];
% 	x?2107	in[0, 1];
% 	x?223	in[0, 1];
% 	x?2340	in[0, 1];
% 	x?2511	in[0, 1];
% 	x?2617	in[0, 1];
% 	x?2642	in[0, 1];
% 	x?2883	in[0, 1];
% 	x?2893	in[0, 1];
% 	x?2921	in[0, 1];
% 	x?2944	in[0, 1];
% 	x?2968	in[0, 1];
% 	x?2993	in[0, 1];
% 	x?3008	in[0, 1];
% 	x?3011	in[0, 1];
% 	x?3015	in[0, 1];
% 	x?39	in[0, 1];
% 	x?460	in[0, 1];
% 	x?5	in[0, 1];
% 	x?579	in[0, 1];
% 	x?633	in[0, 1];
% 	x?644	in[0, 1];
% 	x?682	in[0, 1];
% 	x?690	in[0, 1];
% 	x?93	in[0, 1];
% 	x?970	in[0, 1];
% Constraints
% 	x?39 + -x?93 + x?103 + x?149 + x?223 + x?460 + x?579 + x?633 + x?644 + x?682 + -x?690 + x?970 + x?1136 + x?1162 + -x?1164 + x?1507 + x?1590 + x?1607 + x?2023 + x?2072 + -x?2107 + x?2340 + x?2511 + -x?2642 + x?2883 + -x?2893 + x?2921 + x?2944 + -x?2968 + x?2993 + x?3008 <= 0;
% 	-x?5 + x?2893 + -x?3011 + -x?3015 <= 0;
% 	x?2617 <= 0;
% end

% Normalized model:
% Variables
% 	x?103	in[0, 1];
% 	x?1136	in[0, 1];
% 	x?1162	in[0, 1];
% 	x?1164	in[0, 1];
% 	x?149	in[0, 1];
% 	x?1507	in[0, 1];
% 	x?1590	in[0, 1];
% 	x?1607	in[0, 1];
% 	x?2023	in[0, 1];
% 	x?2072	in[0, 1];
% 	x?2107	in[0, 1];
% 	x?223	in[0, 1];
% 	x?2340	in[0, 1];
% 	x?2511	in[0, 1];
% 	x?2617	in[0, 1];
% 	x?2642	in[0, 1];
% 	x?2883	in[0, 1];
% 	x?2893	in[0, 1];
% 	x?2921	in[0, 1];
% 	x?2944	in[0, 1];
% 	x?2968	in[0, 1];
% 	x?2993	in[0, 1];
% 	x?3008	in[0, 1];
% 	x?3011	in[0, 1];
% 	x?3015	in[0, 1];
% 	x?39	in[0, 1];
% 	x?460	in[0, 1];
% 	x?5	in[0, 1];
% 	x?579	in[0, 1];
% 	x?633	in[0, 1];
% 	x?644	in[0, 1];
% 	x?682	in[0, 1];
% 	x?690	in[0, 1];
% 	x?93	in[0, 1];
% 	x?970	in[0, 1];
% Constraints
% 	x?103 + x?1136 + x?1162 + -x?1164 + x?149 + x?1507 + x?1590 + x?1607 + x?2023 + x?2072 + -x?2107 + x?223 + x?2340 + x?2511 + -x?2642 + x?2883 + -x?2893 + x?2921 + x?2944 + -x?2968 + x?2993 + x?3008 + x?39 + x?460 + x?579 + x?633 + x?644 + x?682 + -x?690 + -x?93 + x?970 <= 0;
% 	x?2893 + -x?3011 + -x?3015 + -x?5 <= 0;
% 	x?2617 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 21..24: tot_shifts;

constraint x[39] + -x[93] + x[103] + x[149] + x[223] + x[460] + x[579] + x[633] + x[644] + x[682] + -x[690] + x[970] + x[1136] + x[1162] + -x[1164] + x[1507] + x[1590] + x[1607] + x[2023] + x[2072] + -x[2107] + x[2340] + x[2511] + -x[2642] + x[2883] + -x[2893] + x[2921] + x[2944] + -x[2968] + x[2993] + x[3008] <= 0;
constraint -x[5] + x[2893] + -x[3011] + -x[3015] <= 0;
constraint x[2617] <= 0;
% MiniZincWarning: model inconsistency detected
