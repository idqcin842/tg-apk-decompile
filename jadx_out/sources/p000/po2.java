package p000;

import java.io.IOException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class po2 implements qx6, no3 {

    /* renamed from: a */
    public final Integer f59875a;

    /* renamed from: b */
    public C1431pq f59876b;

    /* renamed from: c */
    public mo3 f59877c;

    /* renamed from: d */
    public final /* synthetic */ ro2 f59878d;

    public po2(ro2 ro2Var, Integer num) {
        this.f59878d = ro2Var;
        this.f59876b = ro2Var.m653b(null);
        this.f59877c = new mo3(ro2Var.f1464d.f44625c, 0, null);
        this.f59875a = num;
    }

    @Override // p000.no3
    /* renamed from: I */
    public final void mo17850I(int i, mx6 mx6Var) {
        if (m23178d(i, mx6Var)) {
            this.f59877c.m17019e();
        }
    }

    @Override // p000.no3
    /* renamed from: N */
    public final void mo17851N(int i, mx6 mx6Var, bh2 bh2Var) {
        if (m23178d(i, mx6Var)) {
            this.f59877c.m17015a(bh2Var);
        }
    }

    @Override // p000.qx6
    /* renamed from: O */
    public final void mo23175O(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, int i2) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            c1431pq.m23238h(new C0363go((Object) c1431pq, (Object) t86Var, (Object) m23179e(cr6Var, mx6Var), i2, (byte) 4));
        }
    }

    @Override // p000.no3
    /* renamed from: a */
    public final void mo17852a(int i, mx6 mx6Var, Exception exc) {
        if (m23178d(i, mx6Var)) {
            this.f59877c.m17018d(exc);
        }
    }

    @Override // p000.qx6
    /* renamed from: b */
    public final void mo23176b(int i, mx6 mx6Var, cr6 cr6Var) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            c1431pq.m23238h(new tf6(c1431pq, m23179e(cr6Var, mx6Var), (byte) 10));
        }
    }

    @Override // p000.qx6
    /* renamed from: c */
    public final void mo23177c(int i, mx6 mx6Var, cr6 cr6Var) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            cr6 m23179e = m23179e(cr6Var, mx6Var);
            mx6 mx6Var2 = (mx6) c1431pq.f59956c;
            mx6Var2.getClass();
            c1431pq.m23238h(new tr2((Object) c1431pq, (Object) mx6Var2, (Object) m23179e, (byte) 17));
        }
    }

    /* renamed from: d */
    public final boolean m23178d(int i, mx6 mx6Var) {
        mx6 mx6Var2;
        Integer num = this.f59875a;
        ro2 ro2Var = this.f59878d;
        if (mx6Var != null) {
            mx6Var2 = ro2Var.mo14754u(num, mx6Var);
            if (mx6Var2 == null) {
                return false;
            }
        } else {
            mx6Var2 = null;
        }
        int mo14756w = ro2Var.mo14756w(i, num);
        C1431pq c1431pq = this.f59876b;
        if (c1431pq.f59955b != mo14756w || !Objects.equals((mx6) c1431pq.f59956c, mx6Var2)) {
            this.f59876b = new C1431pq(ro2Var.f1463c.f59957d, mo14756w, (Object) mx6Var2, (byte) 9);
        }
        mo3 mo3Var = this.f59877c;
        if (mo3Var.f44623a == mo14756w && Objects.equals(mo3Var.f44624b, mx6Var2)) {
            return true;
        }
        this.f59877c = new mo3(ro2Var.f1464d.f44625c, mo14756w, mx6Var2);
        return true;
    }

    /* renamed from: e */
    public final cr6 m23179e(cr6 cr6Var, mx6 mx6Var) {
        long j = cr6Var.f9664f;
        ro2 ro2Var = this.f59878d;
        Integer num = this.f59875a;
        long mo14755v = ro2Var.mo14755v(j, num);
        long j2 = cr6Var.f9665g;
        long mo14755v2 = ro2Var.mo14755v(j2, num);
        return (mo14755v == j && mo14755v2 == j2) ? cr6Var : new cr6(cr6Var.f9659a, cr6Var.f9660b, cr6Var.f9661c, cr6Var.f9662d, cr6Var.f9663e, mo14755v, mo14755v2);
    }

    @Override // p000.no3
    /* renamed from: n */
    public final void mo17853n(int i, mx6 mx6Var, int i2) {
        if (m23178d(i, mx6Var)) {
            this.f59877c.m17017c(i2);
        }
    }

    @Override // p000.qx6
    /* renamed from: s */
    public final void mo23180s(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            c1431pq.m23238h(new ox6(c1431pq, t86Var, m23179e(cr6Var, mx6Var), (byte) 1));
        }
    }

    @Override // p000.qx6
    /* renamed from: u */
    public final void mo23181u(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            c1431pq.m23238h(new ox6(c1431pq, t86Var, m23179e(cr6Var, mx6Var), (byte) 0));
        }
    }

    @Override // p000.qx6
    /* renamed from: w */
    public final void mo23182w(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, IOException iOException, boolean z) {
        if (m23178d(i, mx6Var)) {
            C1431pq c1431pq = this.f59876b;
            c1431pq.m23238h(new C0356gh(c1431pq, t86Var, m23179e(cr6Var, mx6Var), iOException, z));
        }
    }

    @Override // p000.no3
    /* renamed from: y */
    public final void mo17854y(int i, mx6 mx6Var) {
        if (m23178d(i, mx6Var)) {
            this.f59877c.m17016b();
        }
    }
}
