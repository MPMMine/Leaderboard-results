% Solving problem input_P005M001I004_100_3_3210959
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

% Optimize a model with 2067 rows, 1120 columns and 11482 nonzeros
% Model fingerprint: 0x32b7b00d
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1899 rows, 1120 columns, 11300 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11160 nonzeros


% Root relaxation: objective 1.099421e+00, 643 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09942    0   77          -    1.09942      -     -    0s
%      0     0    1.09943    0  133          -    1.09943      -     -    0s
%      0     0    1.09943    0   88          -    1.09943      -     -    0s
%      0     0    1.09951    0  116          -    1.09951      -     -    0s
%      0     0    1.09960    0  117          -    1.09960      -     -    0s
%      0     0    1.09960    0  117          -    1.09960      -     -    0s
%      0     0    1.09972    0   75          -    1.09972      -     -    0s
%      0     0    1.09972    0   73          -    1.09972      -     -    0s
%      0     0    1.09972    0   73          -    1.09972      -     -    0s
%      0     0    1.09972    0   73          -    1.09972      -     -    0s
%      0     0    1.09972    0   75          -    1.09972      -     -    0s
%      0     0    1.09972    0   99          -    1.09972      -     -    0s
%      0     0    1.09988    0  124          -    1.09988      -     -    0s
%      0     0    1.09988    0  111          -    1.09988      -     -    0s
%      0     0    1.09998    0  148          -    1.09998      -     -    0s
%      0     0    1.09998    0  143          -    1.09998      -     -    0s
%      0     0    1.09998    0  148          -    1.09998      -     -    0s
%      0     0    1.09998    0  127          -    1.09998      -     -    0s
%      0     0    1.09998    0   98          -    1.09998      -     -    0s
%      0     0    1.09998    0  141          -    1.09998      -     -    0s
%      0     0    1.09998    0  125          -    1.09998      -     -    0s
%      0     0    1.09998    0  134          -    1.09998      -     -    0s
%      0     0    1.09998    0   93          -    1.09998      -     -    0s
%      0     0    1.09998    0   93          -    1.09998      -     -    0s
%      0     0    1.09998    0  128          -    1.09998      -     -    0s
%      0     0    1.09998    0  140          -    1.09998      -     -    0s
%      0     0    1.09998    0  140          -    1.09998      -     -    0s
%      0     2    1.09998    0  140          -    1.09998      -     -    0s
% H  627   447                      82.7467987    1.10027  98.7%  13.7    3s
%    833   539    7.61845  126   95   82.74680    1.12686  98.6%  25.5    5s
% H  991   545                      82.7041288    1.38480  98.3%  26.9    5s
% H 1071   550                      82.6871288    1.38495  98.3%  27.0    5s
% H 1098   543                      82.6741288    1.38495  98.3%  27.6    5s
% H 1336   584                      82.6671311    1.39626  98.3%  25.7    6s
% H 1440   571                      82.6551311    1.54908  98.1%  24.9    7s
% H 1704   663                      82.6521307    1.68483  98.0%  23.2    8s
%   1994   827   11.57489   40  123   82.65213    1.91607  97.7%  22.4   10s
% H 2704  1262                      81.7541267    1.99829  97.6%  21.5   11s
%   3781  1831   24.02232   40  100   81.75413    1.99915  97.6%  22.8   15s
% H 5629  2763                      81.7531267    2.09908  97.4%  23.4   19s
%   5924  3003   81.74813  224    4   81.75313    2.09908  97.4%  22.8   20s
% * 5927  3004             227      81.7481301    2.09908  97.4%  22.8   20s
% * 5936  3002             227      81.7471306    2.09908  97.4%  22.8   20s
% H 6106  3122                      76.7491309    2.09908  97.3%  22.3   20s
% H 6182  3084                      57.7702644    2.09908  96.4%  22.1   20s
% * 6185  3081             256      57.7692643    2.09908  96.4%  22.1   20s
% H 7185  3408                      55.0722074    2.10836  96.2%  22.5   23s
% H 7332  3398                      45.0733185    2.12168  95.3%  22.5   24s
%   7667  3543    3.12393   51  144   45.07332    2.49319  94.5%  22.7   25s
% H 8332  3868                      44.9752903    2.81133  93.7%  22.9   26s
%   9731  4507   14.08910   67  128   44.97529    3.06073  93.2%  23.7   30s
% H 9772  4526                      44.7753568    3.06525  93.2%  23.6   30s
% H10772  4936                      41.7773456    3.09825  92.6%  24.4   33s
% H10961  5031                      41.7763456    3.09862  92.6%  24.4   34s
% H11130  5100                      39.7782989    3.09884  92.2%  24.5   34s
%  11172  5129    4.17104   42  181   39.77830    3.09885  92.2%  24.5   35s
% H11737  5450                      39.5815718    3.09924  92.2%  24.2   36s
%  13566  6325    5.99675   40  122   39.58157    3.45553  91.3%  24.2   40s
%  15753  7242   14.53294   44   79   39.58157    3.97689  90.0%  24.8   45s
%  17756  8143    5.74604   32  125   39.58157    3.99781  89.9%  25.5   50s
%  19387  8873    4.98926   21  192   39.58157    3.99909  89.9%  26.4   55s
%  21208  9669    4.06033   20  188   39.58157    4.06033  89.7%  26.8   60s
%  23492 10898    4.59726   56  105   39.58157    4.09666  89.7%  26.3   65s
%  24638 11346    5.16665   49   68   39.58157    4.09809  89.6%  27.1   70s
% H25864 11960                      39.5815486    4.09855  89.6%  27.1   74s
%  26132 12103    8.72777  103  133   39.58155    4.09885  89.6%  27.2   75s
% *28312 11186             202      26.0922007    4.11108  84.2%  27.1   79s
%  28394 11243 infeasible   94        26.09220    4.11108  84.2%  27.1   80s
% H29312 11315                      25.0922464    4.11957  83.6%  26.9   81s
%  31197 12397   16.59702   58   99   25.09225    4.18569  83.3%  26.3   85s
%  33459 13344    8.30449   36   63   25.09225    4.32564  82.8%  26.1   90s
%  35425 14183   18.58457   48  102   25.09225    4.59680  81.7%  26.3   95s
%  37304 14733   24.04453   48   87   25.09225    4.89514  80.5%  26.6  100s
%  39417 15511    8.21499   42   77   25.09225    4.99518  80.1%  26.7  105s
%  41104 16094    7.99417   28   72   25.09225    4.99699  80.1%  27.1  110s
% H41671 16321                      25.0922006    4.99709  80.1%  27.2  112s
%  42576 16623    7.43934   36  148   25.09220    4.99775  80.1%  27.4  115s
% H42671 16656                      25.0921675    4.99798  80.1%  27.4  115s
%  44174 17139    6.10202   31  190   25.09217    4.99913  80.1%  27.8  120s
%  46246 17750    5.08299   49  193   25.09217    5.07190  79.8%  27.8  125s
% H47675 18431                      25.0921563    5.08944  79.7%  27.7  128s
%  48337 18763    5.09841   56   83   25.09216    5.09126  79.7%  27.5  130s
% H49936 18827                      23.0931560    5.09614  77.9%  27.4  134s
%  50041 18872    5.79874   60  136   23.09316    5.09614  77.9%  27.5  135s
%  51692 19525    5.43169   55  138   23.09316    5.09721  77.9%  27.8  140s

% Cutting planes:
%   Gomory: 1
%   Cover: 1033
%   MIR: 29
%   Flow cover: 148
%   Inf proof: 60
%   Zero half: 6
%   Network: 2

% Explored 53431 nodes (1500070 simplex iterations) in 144.75 seconds (117.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.0932 25.0922 25.0922 ... 41.7773

% Iteration limit reached
% Best objective 2.309315599324e+01, best bound 5.098130049308e+00, gap 77.9236%
% Solution is suboptimal

% Synthesized model in 144.9s:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	-46.04*mark?2 + 10.8*mark?3 + -5.2*mark?4 + -7.4*mark?5 + 4.44*mark?6 <= 0;
% 	mark?2 + -0.923077*mark?3 <= 0;
% 	mark?2 + -0.375*mark?6 <= 0;
% 	2.25*mark?5 + -2.125*mark?6 <= 0;
% 	mark?3 + -0.75*mark?6 <= 0;
% 	mark?4 + -0.969697*mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	1.73333*mark?3 + -1.66667*mark?4 <= 0;
% 	mark?2 + -0.631579*mark?5 <= 0;
% 	mark?2 + -0.8*mark?4 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	-46.04*mark?2 + 10.8*mark?3 + -5.2*mark?4 + -7.4*mark?5 + 4.44*mark?6 <= 0;
% 	mark?2 + -0.923077*mark?3 <= 0;
% 	mark?2 + -0.375*mark?6 <= 0;
% 	2.25*mark?5 + -2.125*mark?6 <= 0;
% 	mark?3 + -0.75*mark?6 <= 0;
% 	mark?4 + -0.969697*mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	1.73333*mark?3 + -1.66667*mark?4 <= 0;
% 	mark?2 + -0.631579*mark?5 <= 0;
% 	mark?2 + -0.8*mark?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..6] of var 0..36: mark;

constraint -46.04*mark[2] + 10.8*mark[3] + -5.2*mark[4] + -7.4*mark[5] + 4.44*mark[6] <= 0;
constraint mark[2] + -0.923077*mark[3] <= 0;
constraint mark[2] + -0.375*mark[6] <= 0;
constraint 2.25*mark[5] + -2.125*mark[6] <= 0;
constraint mark[3] + -0.75*mark[6] <= 0;
constraint mark[4] + -0.969697*mark[5] <= 0;
constraint mark[4] + -0.888889*mark[6] <= 0;
constraint 1.73333*mark[3] + -1.66667*mark[4] <= 0;
constraint mark[2] + -0.631579*mark[5] <= 0;
constraint mark[2] + -0.8*mark[4] <= 0;
% MiniZincWarning: model inconsistency detected
