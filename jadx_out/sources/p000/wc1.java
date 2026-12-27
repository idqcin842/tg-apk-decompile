package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc1 extends tre {

    /* renamed from: a */
    public w07 f80226a;

    /* renamed from: b */
    public int f80227b = 0;

    /* renamed from: c */
    public boolean f80228c = true;

    /* renamed from: d */
    public int f80229d = 0;

    /* renamed from: e */
    public int f80230e;

    /* renamed from: f */
    public final /* synthetic */ xc1 f80231f;

    public wc1(xc1 xc1Var) {
        this.f80231f = xc1Var;
    }

    @Override // p000.tre
    /* renamed from: a */
    public final void mo9780a() {
        w07 w07Var = this.f80226a;
        xc1 xc1Var = this.f80231f;
        if (w07Var != null) {
            int indexOf = xc1Var.f83256q0.indexOf(w07Var) + xc1Var.f83199F.f72697f;
            if (indexOf >= 0) {
                xc1Var.f83268y.mo3495h1(indexOf, this.f80230e, false);
            }
        } else {
            xc1Var.f83268y.mo3495h1(this.f80227b, this.f80229d, this.f80228c);
        }
        this.f80226a = null;
        xc1Var.f83228W = true;
        xc1Var.m30422i1();
        AbstractC1097nl.m16739e3(new cs0(this, (byte) 25));
    }

    @Override // p000.tre
    /* renamed from: c */
    public final void mo9781c() {
        xc1 xc1Var = this.f80231f;
        xc1Var.f83212L0 = xc1Var.getNotificationCenter().m32478p(xc1.f83192S0, xc1Var.f83212L0, true);
    }

    @Override // p000.tre
    /* renamed from: d */
    public final void mo9782d(View view) {
        if (view instanceof g92) {
            this.f80231f.f83245h.add((g92) view);
        }
    }
}
