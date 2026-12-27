package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: iu */
/* loaded from: classes2.dex */
public final class C0441iu extends jx0 {

    /* renamed from: d */
    public final /* synthetic */ byte f31238d = 1;

    /* renamed from: e */
    public final /* synthetic */ Object f31239e;

    /* renamed from: f */
    public final /* synthetic */ Object f31240f;

    /* renamed from: g */
    public final /* synthetic */ Object f31241g;

    public C0441iu(fr1 fr1Var, w07 w07Var, g92 g92Var) {
        this.f31241g = fr1Var;
        this.f31239e = w07Var;
        this.f31240f = g92Var;
    }

    @Override // p000.jx0
    /* renamed from: b */
    public final void mo12149b() {
        switch (this.f31238d) {
            case 0:
                kf5 kf5Var = (kf5) this.f31239e;
                kf5Var.f36706c.m23232m(kf5Var.f36714w, true);
                View view = kf5Var.f36713s;
                if (view != null) {
                    view.invalidate();
                }
                mo3157c(false);
                break;
            default:
                super.mo12149b();
                break;
        }
    }

    @Override // p000.jx0
    /* renamed from: c */
    public final void mo3157c(boolean z) {
        switch (this.f31238d) {
            case 1:
                if (!z) {
                    AbstractC1097nl.m16744f3(new xl1(((fr1) this.f31241g).f19399a, (byte) 8), 250L);
                    break;
                }
                break;
            default:
                super.mo3157c(z);
                break;
        }
    }

    @Override // p000.jx0
    /* renamed from: d */
    public final void mo3158d() {
        byte b = this.f31238d;
        Object obj = this.f31240f;
        Object obj2 = this.f31239e;
        Object obj3 = this.f31241g;
        switch (b) {
            case 0:
                v26 v26Var = (v26) obj3;
                kf5 kf5Var = (kf5) obj2;
                kf5Var.getClass();
                r26 r26Var = kf5Var.f36706c;
                C1405ow c1405ow = (C1405ow) obj;
                kf5Var.f36713s = c1405ow != null ? c1405ow.f55461b : null;
                r26Var.m23232m(kf5Var.f36714w, true);
                if (c1405ow != null) {
                    kf5Var.f36714w = r26.m23220j(c1405ow.f55463d, v26Var.f75031i, 0.0f);
                    int m9656x0 = gkb.m9656x0(null, gkb.f23119Ce, false);
                    kf5Var.f36714w.m428g(gkb.m9639r1(0.8f, m9656x0), gkb.m9639r1(1.3f, m9656x0), gkb.m9639r1(1.0f, m9656x0), gkb.m9639r1(4.0f, m9656x0));
                    kf5Var.f36714w.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                    r26Var.m23222b(kf5Var.f36714w, c1405ow);
                }
                View view = kf5Var.f36713s;
                if (view != null) {
                    view.invalidate();
                }
                super.mo3158d();
                break;
            default:
                vr1 vr1Var = ((fr1) obj3).f19399a;
                vr1Var.f77401uc = ((w07) obj2).m29052f1();
                vr1Var.f77415vc = 0;
                vr1Var.f77430wc = null;
                ((g92) obj).invalidate();
                break;
        }
    }

    public C0441iu(kf5 kf5Var, C1405ow c1405ow, v26 v26Var) {
        this.f31239e = kf5Var;
        this.f31240f = c1405ow;
        this.f31241g = v26Var;
    }
}
