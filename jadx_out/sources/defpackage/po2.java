package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class po2 implements z5a {
    public final n69 a;
    public long b;

    public po2(List list, List list2) {
        yk5 p = bl5.p();
        yqe.f(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            p.c(new oo2((z5a) list.get(i), (List) list2.get(i)));
        }
        this.a = p.f();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.z5a
    public final boolean c() {
        int i = 0;
        while (true) {
            n69 n69Var = this.a;
            if (i >= n69Var.d) {
                return false;
            }
            if (((oo2) n69Var.get(i)).a.c()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.z5a
    public final long g() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            n69 n69Var = this.a;
            if (i >= n69Var.d) {
                break;
            }
            long g = ((oo2) n69Var.get(i)).a.g();
            if (g != Long.MIN_VALUE) {
                j = Math.min(j, g);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        boolean z;
        boolean z2 = false;
        do {
            long g = g();
            if (g == Long.MIN_VALUE) {
                return z2;
            }
            int i = 0;
            z = false;
            while (true) {
                n69 n69Var = this.a;
                if (i >= n69Var.d) {
                    break;
                }
                long g2 = ((oo2) n69Var.get(i)).a.g();
                boolean z3 = g2 != Long.MIN_VALUE && g2 <= c76Var.a;
                if (g2 == g || z3) {
                    z |= ((oo2) n69Var.get(i)).a.t(c76Var);
                }
                i++;
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    @Override // defpackage.z5a
    public final long u() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            n69 n69Var = this.a;
            if (i >= n69Var.d) {
                break;
            }
            oo2 oo2Var = (oo2) n69Var.get(i);
            long u = oo2Var.a.u();
            bl5 bl5Var = oo2Var.b;
            if ((bl5Var.contains(1) || bl5Var.contains(2) || bl5Var.contains(4)) && u != Long.MIN_VALUE) {
                j = Math.min(j, u);
            }
            if (u != Long.MIN_VALUE) {
                j2 = Math.min(j2, u);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.b = j;
            return j;
        }
        if (j2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.b;
        return j3 != -9223372036854775807L ? j3 : j2;
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        int i = 0;
        while (true) {
            n69 n69Var = this.a;
            if (i >= n69Var.d) {
                return;
            }
            ((oo2) n69Var.get(i)).v(j);
            i++;
        }
    }
}
