package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m17 extends kib {

    /* renamed from: w0 */
    public final /* synthetic */ s17 f40917w0;

    public m17(s17 s17Var) {
        this.f40917w0 = s17Var;
        this.f76142g0 = s17Var.f65168d0.f85579G;
    }

    @Override // p000.vib
    /* renamed from: H */
    public final void mo14303H(int i, int i2, w07 w07Var) {
        kr1 kr1Var;
        w07 w07Var2;
        s17 s17Var = this.f40917w0;
        m17 m17Var = s17Var.f65169e;
        int i3 = m17Var.f76165v - m17Var.f76164u;
        y17 y17Var = s17Var.f65168d0;
        if (i3 > d97.m5125s1(y17Var.f85592x).f11979n4.f60618Y1.m16924f()) {
            s17Var.m24062f();
            return;
        }
        a17 a17Var = y17Var.f85584d;
        a17Var.f83e = m17Var.f76164u;
        a17Var.f84f = m17Var.f76165v;
        w07 m24057a = s17Var.m24057a(w07Var);
        if (m24057a != null && ((kr1Var = y17Var.f85584d.f82d) == null || kr1Var.f37578m || (w07Var2 = kr1Var.f37566a) == null || w07Var2.m29052f1() != m24057a.m29052f1())) {
            y17Var.f85584d.f82d = kr1.m14363b(i, i2, m24057a);
        }
        y17Var.mo7755b();
        y17Var.m31235a(true);
    }

    @Override // p000.vib
    /* renamed from: a */
    public final boolean mo14304a() {
        w07 m24057a;
        TLRPC.Message message;
        s17 s17Var = this.f40917w0;
        if (s17Var.f65161a == 0 && (m24057a = s17Var.m24057a(null)) != null && (message = m24057a.f78764k) != null && message.rich_message != null) {
            return false;
        }
        a17 a17Var = s17Var.f65168d0.f85584d;
        return a17Var == null || !a17Var.f97s;
    }

    @Override // p000.vib
    /* renamed from: d */
    public final boolean mo14306d() {
        w07 m24057a;
        TLRPC.Message message;
        s17 s17Var = this.f40917w0;
        int i = s17Var.f65161a;
        if (i != 0 || s17Var.f65168d0.f85584d.f87i) {
            return false;
        }
        return i != 0 || (m24057a = s17Var.m24057a(null)) == null || (message = m24057a.f78764k) == null || message.rich_message == null || li9.m14936c(s17Var.m24057a(null));
    }

    @Override // p000.vib
    /* renamed from: p */
    public final ckb mo14307p() {
        return this.f76142g0;
    }

    @Override // p000.kib, p000.vib
    /* renamed from: v */
    public final void mo13366v() {
        super.mo13366v();
        C1553su c1553su = this.f40917w0.f65170f;
        if (c1553su != null) {
            c1553su.invalidate();
        }
    }

    @Override // p000.vib
    /* renamed from: y */
    public final boolean mo15284y(w07 w07Var) {
        s17 s17Var = this.f40917w0;
        return s17Var.f65161a == 0 && !s17Var.f65168d0.f85584d.f87i && m27602w();
    }
}
