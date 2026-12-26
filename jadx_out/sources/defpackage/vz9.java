package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz9 extends b6 {
    public final /* synthetic */ r7 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ wz9 c;

    public vz9(wz9 wz9Var, r7 r7Var, long j) {
        this.c = wz9Var;
        this.a = r7Var;
        this.b = j;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        a8 a8Var;
        a8 a8Var2;
        wz9 wz9Var = this.c;
        gta gtaVar = wz9Var.P1;
        if (i != 1) {
            if (i == -1) {
                wz9Var.dismiss();
                return;
            }
            return;
        }
        rq5 rq5Var = wz9Var.U1;
        if (rq5Var != null) {
            rq5Var.v();
        }
        rq5 I = rq5.I(wz9Var.c, wz9Var.H0, this.a);
        wz9Var.U1 = I;
        long e = e7c.h(wz9Var.a).e();
        long j = this.b;
        boolean w = j == e ? true : j >= 0 ? false : ha2.w(5, d97.s1(wz9Var.a).M0(Long.valueOf(-j)));
        a8 a8Var3 = new a8(0, I.d, I.e, false, false);
        I.c(a8Var3);
        I.k();
        a8 g = I.g();
        g.setText(s76.M0(2131750147, null));
        a8 g2 = I.g();
        g2.setText(s76.M0(2131750151, null));
        a8 g3 = I.g();
        g3.setText(s76.M0(2131750146, null));
        a8 g4 = I.g();
        g4.setText(s76.M0(2131750148, null));
        if (w) {
            I.k();
            a8 g5 = I.g();
            g5.setText(s76.M0(2131750153, null));
            a8 g6 = I.g();
            g6.setText(s76.M0(2131750152, null));
            a8Var2 = g6;
            a8Var = g5;
        } else {
            a8Var = null;
            a8Var2 = null;
        }
        uz9 uz9Var = new uz9(this, a8Var3, g, g2, g3, g4, w, a8Var, a8Var2);
        uz9Var.run();
        a8Var3.setOnClickListener(new xm8(this, uz9Var, (byte) 12));
        tr8.l(g, gtaVar, uz9Var, 1);
        tr8.l(g2, gtaVar, uz9Var, 2);
        tr8.l(g3, gtaVar, uz9Var, 4);
        tr8.l(g4, gtaVar, uz9Var, 8);
        if (w) {
            tr8.l(a8Var, gtaVar, uz9Var, 256);
            tr8.l(a8Var2, gtaVar, uz9Var, 512);
        }
        I.q0 = true;
        I.Q = false;
        I.s = (short) 0;
        I.c0();
    }
}
