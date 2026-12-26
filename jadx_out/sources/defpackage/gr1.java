package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gr1 extends tre {
    public w07 a;
    public int b = 0;
    public boolean c = true;
    public int d = 0;
    public int e;
    public boolean f;
    public int g;
    public final /* synthetic */ vr1 h;

    public gr1(vr1 vr1Var) {
        this.h = vr1Var;
    }

    @Override // defpackage.tre
    public final void a() {
        w07 w07Var = this.a;
        vr1 vr1Var = this.h;
        eq1 eq1Var = vr1Var.D0;
        if (w07Var != null) {
            eq1Var.O();
            int indexOf = vr1Var.M6.indexOf(this.a) + vr1Var.D0.K;
            if (indexOf >= 0) {
                vr1Var.C0.h1(indexOf, (int) ((this.e + this.g) - vr1Var.R9), this.f);
            }
        } else {
            eq1Var.O();
            vr1Var.C0.h1(this.b, this.d, this.c);
        }
        this.a = null;
        vr1Var.B3 = true;
        vr1Var.Id(false);
        nl.e3(new fl1(this, (byte) 9));
    }

    @Override // defpackage.tre
    public final void c() {
        vr1 vr1Var = this.h;
        vr1Var.ha = vr1Var.getNotificationCenter().p(vr1.Sd, vr1Var.ha, true);
        ro1 ro1Var = vr1Var.Va;
        if (ro1Var.n) {
            ro1Var.e();
        }
    }

    @Override // defpackage.tre
    public final void d(View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.setDelegate(null);
            g92Var.setResourcesProvider(null);
        }
    }
}
