package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class to2 implements a7a {

    /* renamed from: a */
    public final s79 f72823a;

    /* renamed from: b */
    public long f72824b;

    public to2(List list, List list2) {
        in5 m14648p = kn5.m14648p();
        fhh.m7046f(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            m14648p.m5133c(new so2((a7a) list.get(i), (List) list2.get(i)));
        }
        this.f72823a = m14648p.m11952g();
        this.f72824b = -9223372036854775807L;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        int i = 0;
        while (true) {
            s79 s79Var = this.f72823a;
            if (i >= s79Var.f68633d) {
                return false;
            }
            if (((so2) s79Var.get(i)).f70098a.mo318d()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            s79 s79Var = this.f72823a;
            if (i >= s79Var.f68633d) {
                break;
            }
            long mo319i = ((so2) s79Var.get(i)).f70098a.mo319i();
            if (mo319i != Long.MIN_VALUE) {
                j = Math.min(j, mo319i);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        boolean z;
        boolean z2 = false;
        do {
            long mo319i = mo319i();
            if (mo319i == Long.MIN_VALUE) {
                return z2;
            }
            int i = 0;
            z = false;
            while (true) {
                s79 s79Var = this.f72823a;
                if (i >= s79Var.f68633d) {
                    break;
                }
                long mo319i2 = ((so2) s79Var.get(i)).f70098a.mo319i();
                boolean z3 = mo319i2 != Long.MIN_VALUE && mo319i2 <= h96Var.f26232a;
                if (mo319i2 == mo319i || z3) {
                    z |= ((so2) s79Var.get(i)).f70098a.mo320t(h96Var);
                }
                i++;
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            s79 s79Var = this.f72823a;
            if (i >= s79Var.f68633d) {
                break;
            }
            so2 so2Var = (so2) s79Var.get(i);
            long mo321u = so2Var.f70098a.mo321u();
            kn5 kn5Var = so2Var.f70099b;
            if ((kn5Var.contains(1) || kn5Var.contains(2) || kn5Var.contains(4)) && mo321u != Long.MIN_VALUE) {
                j = Math.min(j, mo321u);
            }
            if (mo321u != Long.MIN_VALUE) {
                j2 = Math.min(j2, mo321u);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.f72824b = j;
            return j;
        }
        if (j2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.f72824b;
        return j3 != -9223372036854775807L ? j3 : j2;
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        int i = 0;
        while (true) {
            s79 s79Var = this.f72823a;
            if (i >= s79Var.f68633d) {
                return;
            }
            ((so2) s79Var.get(i)).mo322v(j);
            i++;
        }
    }
}
