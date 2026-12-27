package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class po2 implements z5a {

    /* renamed from: a */
    public final n69 f57615a;

    /* renamed from: b */
    public long f57616b;

    public po2(List list, List list2) {
        yk5 m2952p = bl5.m2952p();
        yqe.m31864f(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            m2952p.m25924c(new oo2((z5a) list.get(i), (List) list2.get(i)));
        }
        this.f57615a = m2952p.m31707f();
        this.f57616b = -9223372036854775807L;
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        int i = 0;
        while (true) {
            n69 n69Var = this.f57615a;
            if (i >= n69Var.f44577d) {
                return false;
            }
            if (((oo2) n69Var.get(i)).f49619a.mo8968c()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            n69 n69Var = this.f57615a;
            if (i >= n69Var.f44577d) {
                break;
            }
            long mo8970g = ((oo2) n69Var.get(i)).f49619a.mo8970g();
            if (mo8970g != Long.MIN_VALUE) {
                j = Math.min(j, mo8970g);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        boolean z;
        boolean z2 = false;
        do {
            long mo8970g = mo8970g();
            if (mo8970g == Long.MIN_VALUE) {
                return z2;
            }
            int i = 0;
            z = false;
            while (true) {
                n69 n69Var = this.f57615a;
                if (i >= n69Var.f44577d) {
                    break;
                }
                long mo8970g2 = ((oo2) n69Var.get(i)).f49619a.mo8970g();
                boolean z3 = mo8970g2 != Long.MIN_VALUE && mo8970g2 <= c76Var.f7809a;
                if (mo8970g2 == mo8970g || z3) {
                    z |= ((oo2) n69Var.get(i)).f49619a.mo8972t(c76Var);
                }
                i++;
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            n69 n69Var = this.f57615a;
            if (i >= n69Var.f44577d) {
                break;
            }
            oo2 oo2Var = (oo2) n69Var.get(i);
            long mo8973u = oo2Var.f49619a.mo8973u();
            bl5 bl5Var = oo2Var.f49620b;
            if ((bl5Var.contains(1) || bl5Var.contains(2) || bl5Var.contains(4)) && mo8973u != Long.MIN_VALUE) {
                j = Math.min(j, mo8973u);
            }
            if (mo8973u != Long.MIN_VALUE) {
                j2 = Math.min(j2, mo8973u);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.f57616b = j;
            return j;
        }
        if (j2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.f57616b;
        return j3 != -9223372036854775807L ? j3 : j2;
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        int i = 0;
        while (true) {
            n69 n69Var = this.f57615a;
            if (i >= n69Var.f44577d) {
                return;
            }
            ((oo2) n69Var.get(i)).mo8974v(j);
            i++;
        }
    }
}
