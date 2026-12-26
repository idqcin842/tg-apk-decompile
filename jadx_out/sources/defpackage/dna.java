package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dna extends mv0 {
    public yf3 O1;

    public dna(Context context) {
        super(context, null, true, false, null);
        F();
        this.u1 = true;
        this.t1 = true;
        O0();
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        this.j1.j(new zi7(this, (byte) 26));
        this.j1.setOnItemClickListener(new y09(this, (byte) 10));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        yf3 yf3Var = new yf3(h49Var, getContext(), this.a, 0, true, this.H0);
        this.O1 = yf3Var;
        yf3Var.r = false;
        return yf3Var;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131745494, null);
    }
}
