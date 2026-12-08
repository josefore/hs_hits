// A
cat hs_hits.csv | awk -F"|" '{i++; if ((i - 1) % 4 == 0) {print $0 >> "hs_hits_a.csv";}}'

// B
cat hs_hits.csv | awk -F"|" '{i++; if (i % 4 == 2) {print $0 >> "hs_hits_b.csv";}}'

// C
cat hs_hits.csv | awk -F"|" '{i++; if (i % 4 == 3) {print $0 >> "hs_hits_c.csv";}}'

// D
cat hs_hits.csv | awk -F"|" '{i++; if (i % 4 == 0) {print $0 >> "hs_hits_d.csv";}}'