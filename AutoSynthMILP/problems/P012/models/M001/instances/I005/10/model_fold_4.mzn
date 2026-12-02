% Solving problem input_P012M001I005_10_4_472217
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

% Optimize a model with 12914 rows, 9170 columns and 40816 nonzeros
% Model fingerprint: 0x9039a3e4
% Variable types: 5460 continuous, 3710 integer (3710 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1019.4123786
% Presolve removed 5070 rows and 1430 columns
% Presolve time: 0.17s
% Presolved: 7844 rows, 7740 columns, 34116 nonzeros
% Extracted 1806 lazy constraints
% Variable types: 4018 continuous, 3722 integer (3710 binary)
% Found heuristic solution: objective 945.8290686
% Root relaxation presolved: 6038 rows, 7740 columns, 30504 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050849e+00, 2818 iterations, 0.09 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05085    0   15  945.82907    1.05085   100%     -    0s
% H    0     0                      12.0008138    1.05085  91.2%     -    0s
% H    0     0                      11.9918095    1.05085  91.2%     -    0s
%      0     0    1.05563    0   68   11.99181    1.05563  91.2%     -    0s
%      0     0    1.10082    0   23   11.99181    1.10082  90.8%     -    0s
%      0     0    1.10082    0   14   11.99181    1.10082  90.8%     -    0s
%      0     0    1.10082    0   12   11.99181    1.10082  90.8%     -    0s
%      0     2    1.10082    0   12   11.99181    1.10082  90.8%     -    0s
% H   13    12                       5.1008150    1.10082  78.4%  36.1    1s
% H   52    34                       5.0998150    1.10082  78.4%  91.2    3s
%     72    35    1.20072   37  134    5.09981    1.10082  78.4%  94.3    5s
% H   78    34                       5.0988150    1.10082  78.4%  92.8    5s
% H  104    35                       5.0978150    1.10082  78.4%   109    6s
%    234    96    1.20072   20  139    5.09782    1.10097  78.4%   106   10s
% H  280    98                       5.0968150    1.10097  78.4%  94.8   10s
%    404   122    1.20072   24  140    5.09681    1.10100  78.4%   111   15s
%    625   206    1.20075  131  104    5.09681    1.10100  78.4%  97.6   20s
% H  702   235                       4.0978160    1.10100  73.1%  92.3   21s
%    863   298    1.19030  164   37    4.09782    1.10100  73.1%  86.1   25s
%    925   343    1.10100   33    8    4.09782    1.10100  73.1%  87.3   30s
%    970   348     cutoff   56         4.09782    1.10100  73.1%   110   35s
%   1000   340     cutoff   71         4.09782    1.10100  73.1%   147   40s
%   1035   328     cutoff   89         4.09782    1.10100  73.1%   189   45s
%   1070   317    1.19036  108   45    4.09782    1.10100  73.1%   223   50s
%   1138   300    1.10182   41    7    4.09782    1.10172  73.1%   254   55s
%   1228   322    2.19962   23  100    4.09782    1.10172  73.1%   269   60s
%   1509   452    1.30062  164  104    4.09782    1.10172  73.1%   247   65s
%   1917   508    1.92606   35  825    4.09782    1.10172  73.1%   216   70s
%   1958   509 infeasible   56         4.09782    1.10172  73.1%   239   75s
% H 1975   507                       3.9998200    1.10172  72.5%   249   77s
%   1997   509    1.19546   76  135    3.99982    1.10172  72.5%   259   80s
%   2085   509    1.19546  120  138    3.99982    1.10172  72.5%   277   85s
%   2207   509    1.19546  181  139    3.99982    1.10172  72.5%   303   90s
%   2347   509    1.20072  251  134    3.99982    1.10172  72.5%   331   95s
%   2467   510     cutoff  311         3.99982    1.10172  72.5%   355  100s
%   2559   511    1.20072  358  134    3.99982    1.10172  72.5%   373  105s
%   2700   510     cutoff  428         3.99982    1.10172  72.5%   379  110s
%   2770   513     cutoff   40         3.99982    1.10172  72.5%   389  115s
%   2850   513     cutoff   80         3.99982    1.10172  72.5%   406  120s
%   2982   513     cutoff  146         3.99982    1.10172  72.5%   426  125s
%   3063   516     cutoff   32         3.99982    1.10172  72.5%   441  130s
%   3184   517    1.20072   93  134    3.99982    1.10172  72.5%   448  135s
%   3288   517    1.20072  145  133    3.99982    1.10172  72.5%   455  140s

% Cutting planes:
%   Gomory: 2
%   Cover: 1
%   MIR: 2
%   Flow cover: 1

% Explored 3290 nodes (1501515 simplex iterations) in 140.15 seconds (165.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99982 4.09782 5.09681 ... 945.829

% Iteration limit reached
% Best objective 3.999820000000e+00, best bound 1.101718101590e+00, gap 72.4558%
% Solution is suboptimal

% Synthesized model in 140.9s:
% Variables
% 	x?17388	in[0, 1];
% 	x?19074	in[0, 1];
% 	x?2157	in[0, 1];
% Constraints
% 	-x?2157 + -x?17388 <= -1;
% 	x?19074 <= 0;
% end

% Normalized model:
% Variables
% 	x?17388	in[0, 1];
% 	x?19074	in[0, 1];
% 	x?2157	in[0, 1];
% Constraints
% 	-x?17388 + -x?2157 <= -1;
% 	x?19074 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..18: tot_shifts;

constraint -x[2157] + -x[17388] <= -1;
constraint x[19074] <= 0;
% MiniZincWarning: model inconsistency detected
