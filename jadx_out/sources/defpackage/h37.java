package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h37 extends lu0 {
    public final vb0 h1;
    public final boolean i1;
    public final boolean j1;
    public final wr7 k1;
    public final EditTextBoldCursor l1;
    public final vp0 m1;
    public final a21 n1;
    public final tn o1;
    public final yj p1;
    public final yj q1;
    public yj r1;
    public long s1;
    public int t1;
    public boolean u1;
    public final gk2[] v1;
    public boolean w1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x040e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public h37(android.content.Context r38, int r39, long r40, defpackage.i37 r42, defpackage.vr1 r43, defpackage.ckb r44, int r45, defpackage.v8c r46) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h37.<init>(android.content.Context, int, long, i37, vr1, ckb, int, v8c):void");
    }

    public static String A0(long j) {
        if (j <= 0) {
            return s76.M0(2131746767, null);
        }
        String x = s76.x(j, true);
        if (x.isEmpty()) {
            return x;
        }
        return Character.toUpperCase(x.charAt(0)) + x.substring(1);
    }

    public final void B0(yj yjVar, boolean z, boolean z2, boolean z3) {
        int i;
        yj yjVar2 = this.r1;
        int i2 = this.t1;
        this.t1 = 0;
        if (yjVar != null) {
            this.r1 = yjVar;
            i = 0;
        } else {
            yjVar = yj.j(0L, zj.a);
            this.r1 = yjVar;
            i = this.t1 | 1;
            this.t1 = i;
        }
        if (this.q1.b < yjVar.b) {
            this.t1 = i | 4;
        }
        if (!yjVar.l() && this.p1.b > this.r1.b) {
            this.t1 |= 2;
        }
        boolean z4 = z2 || yjVar2.b != this.r1.b;
        boolean z5 = z2 || i2 != this.t1;
        if (z5) {
            this.k1.a(this.t1 == 0 ? 0.0f : 1.0f);
            wr7 wr7Var = this.k1;
            int i3 = this.t1;
            if ((i3 & 4) != 0) {
                wr7Var.setText(s76.a0(null, null, 2131743946, this.q1.g()));
            } else if ((i3 & 2) != 0) {
                wr7Var.setText(s76.a0(null, null, 2131743945, this.p1.g()));
            } else {
                wr7Var.setText(s76.M0(2131746752, null));
            }
        }
        if (z4 || z5) {
            a21 a21Var = this.n1;
            if (this.j1) {
                a21Var.i(s76.M0(2131746758, null), z3, true);
            } else if (this.r1.l()) {
                a21Var.i(s76.M0(2131746757, null), z3, true);
            } else {
                a21Var.i(uva.Z0(false, s76.a0(null, null, 2131746756, s76.E(this.r1.a(), ',')), this.v1), z3, true);
            }
            z0(z3);
        }
        if (z4) {
            double d = d97.s1(this.a).n4.E3.i * 1.0E-5d;
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            jf0.e();
            sb.append(jf0.c("USD", 2, (long) (this.r1.c() * d * 100.0d), false));
            this.o1.c(sb, z3, true);
        }
        if (z && z4) {
            String b = this.r1.b();
            this.l1.setText(b);
            this.l1.setSelection(b.length());
        }
    }

    @Override // defpackage.lu0
    public final boolean R(float f, float f2) {
        vb0 vb0Var;
        if (!this.u1 || (vb0Var = this.h1) == null || f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.R(f, f2);
        }
        return false;
    }

    @Override // defpackage.lu0
    public final void a0(float f) {
        super.a0(f);
        y0();
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.w1 = true;
        y0();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new e66(this, (byte) 25), 50L);
    }

    public final void y0() {
        boolean z = this.w1;
        vb0 vb0Var = this.h1;
        boolean z2 = z && !this.I && vb0Var != null && this.b.getY() > ((float) nl.M(32.0f));
        if (this.u1 != z2) {
            this.u1 = z2;
            if (vb0Var != null) {
                vb0Var.setEnabled(z2);
                vb0Var.setClickable(z2);
                bi8.q(vb0Var.animate().scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f), z2 ? 1.0f : 0.0f, 180L);
            }
        }
    }

    public final void z0(boolean z) {
        boolean z2 = this.t1 == 0 && (this.r1.b >= 0 || this.s1 > 0);
        a21 a21Var = this.n1;
        if (a21Var.e0 != z2) {
            a21Var.setEnabled(z2);
            a21Var.setClickable(z2);
            if (z) {
                bi8.q(a21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
            } else {
                a21Var.setAlpha(z2 ? 1.0f : 0.6f);
            }
        }
    }
}
