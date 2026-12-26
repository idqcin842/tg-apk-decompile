package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iu extends jx0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public iu(fr1 fr1Var, w07 w07Var, g92 g92Var) {
        this.g = fr1Var;
        this.e = w07Var;
        this.f = g92Var;
    }

    @Override // defpackage.jx0
    public final void b() {
        switch (this.d) {
            case 0:
                kf5 kf5Var = (kf5) this.e;
                kf5Var.c.m(kf5Var.w, true);
                View view = kf5Var.s;
                if (view != null) {
                    view.invalidate();
                }
                c(false);
                break;
            default:
                super.b();
                break;
        }
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        switch (this.d) {
            case 1:
                if (!z) {
                    nl.f3(new xl1(((fr1) this.g).a, (byte) 8), 250L);
                    break;
                }
                break;
            default:
                super.c(z);
                break;
        }
    }

    @Override // defpackage.jx0
    public final void d() {
        byte b = this.d;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                v26 v26Var = (v26) obj3;
                kf5 kf5Var = (kf5) obj2;
                kf5Var.getClass();
                r26 r26Var = kf5Var.c;
                ow owVar = (ow) obj;
                kf5Var.s = owVar != null ? owVar.b : null;
                r26Var.m(kf5Var.w, true);
                if (owVar != null) {
                    kf5Var.w = r26.j(owVar.d, v26Var.i, 0.0f);
                    int x0 = gkb.x0(null, gkb.Ce, false);
                    kf5Var.w.g(gkb.r1(0.8f, x0), gkb.r1(1.3f, x0), gkb.r1(1.0f, x0), gkb.r1(4.0f, x0));
                    kf5Var.w.x.setStrokeWidth(nl.O(1.25f));
                    r26Var.b(kf5Var.w, owVar);
                }
                View view = kf5Var.s;
                if (view != null) {
                    view.invalidate();
                }
                super.d();
                break;
            default:
                vr1 vr1Var = ((fr1) obj3).a;
                vr1Var.uc = ((w07) obj2).f1();
                vr1Var.vc = 0;
                vr1Var.wc = null;
                ((g92) obj).invalidate();
                break;
        }
    }

    public iu(kf5 kf5Var, ow owVar, v26 v26Var) {
        this.e = kf5Var;
        this.f = owVar;
        this.g = v26Var;
    }
}
