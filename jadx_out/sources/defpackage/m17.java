package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m17 extends kib {
    public final /* synthetic */ s17 w0;

    public m17(s17 s17Var) {
        this.w0 = s17Var;
        this.g0 = s17Var.d0.G;
    }

    @Override // defpackage.vib
    public final void H(int i, int i2, w07 w07Var) {
        kr1 kr1Var;
        w07 w07Var2;
        s17 s17Var = this.w0;
        m17 m17Var = s17Var.e;
        int i3 = m17Var.v - m17Var.u;
        y17 y17Var = s17Var.d0;
        if (i3 > d97.s1(y17Var.x).n4.Y1.f()) {
            s17Var.f();
            return;
        }
        a17 a17Var = y17Var.d;
        a17Var.e = m17Var.u;
        a17Var.f = m17Var.v;
        w07 a = s17Var.a(w07Var);
        if (a != null && ((kr1Var = y17Var.d.d) == null || kr1Var.m || (w07Var2 = kr1Var.a) == null || w07Var2.f1() != a.f1())) {
            y17Var.d.d = kr1.b(i, i2, a);
        }
        y17Var.b();
        y17Var.a(true);
    }

    @Override // defpackage.vib
    public final boolean a() {
        w07 a;
        TLRPC.Message message;
        s17 s17Var = this.w0;
        if (s17Var.a == 0 && (a = s17Var.a(null)) != null && (message = a.k) != null && message.rich_message != null) {
            return false;
        }
        a17 a17Var = s17Var.d0.d;
        return a17Var == null || !a17Var.s;
    }

    @Override // defpackage.vib
    public final boolean d() {
        w07 a;
        TLRPC.Message message;
        s17 s17Var = this.w0;
        int i = s17Var.a;
        if (i != 0 || s17Var.d0.d.i) {
            return false;
        }
        return i != 0 || (a = s17Var.a(null)) == null || (message = a.k) == null || message.rich_message == null || li9.c(s17Var.a(null));
    }

    @Override // defpackage.vib
    public final ckb p() {
        return this.g0;
    }

    @Override // defpackage.kib, defpackage.vib
    public final void v() {
        super.v();
        su suVar = this.w0.f;
        if (suVar != null) {
            suVar.invalidate();
        }
    }

    @Override // defpackage.vib
    public final boolean y(w07 w07Var) {
        s17 s17Var = this.w0;
        return s17Var.a == 0 && !s17Var.d0.d.i && w();
    }
}
