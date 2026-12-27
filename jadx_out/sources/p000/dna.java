package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dna extends mv0 {

    /* renamed from: O1 */
    public yf3 f13245O1;

    public dna(Context context) {
        super(context, null, true, false, null);
        m15143F();
        this.f43476u1 = true;
        this.f43475t1 = true;
        m15926O0();
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        this.f43465j1.m1578j(new zi7(this, (byte) 26));
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 10));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        yf3 yf3Var = new yf3(h49Var, getContext(), this.f40343a, 0, true, this.f40306H0);
        this.f13245O1 = yf3Var;
        yf3Var.f56200r = false;
        return yf3Var;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131745494, null);
    }
}
