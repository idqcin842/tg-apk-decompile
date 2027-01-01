package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zu */
/* loaded from: classes2.dex */
public final class C1808zu extends ay0 {

    /* renamed from: d */
    public final /* synthetic */ byte f94283d = 1;

    /* renamed from: e */
    public final /* synthetic */ Object f94284e;

    /* renamed from: f */
    public final /* synthetic */ Object f94285f;

    /* renamed from: g */
    public final /* synthetic */ Object f94286g;

    public C1808zu(br1 br1Var, h27 h27Var, g92 g92Var) {
        this.f94286g = br1Var;
        this.f94284e = h27Var;
        this.f94285f = g92Var;
    }

    @Override // p000.ay0
    /* renamed from: b */
    public final void mo1743b() {
        switch (this.f94283d) {
            case 0:
                sh5 sh5Var = (sh5) this.f94284e;
                sh5Var.f69436c.m33718m(sh5Var.f69444w, true);
                View view = sh5Var.f69443s;
                if (view != null) {
                    view.invalidate();
                }
                mo1744c(false);
                break;
            default:
                super.mo1743b();
                break;
        }
    }

    @Override // p000.ay0
    /* renamed from: c */
    public final void mo1744c(boolean z) {
        switch (this.f94283d) {
            case 1:
                if (!z) {
                    AbstractC0361gm.m8914i3(new dm1(((br1) this.f94286g).f5994a, (byte) 9), 250L);
                    break;
                }
                break;
            default:
                super.mo1744c(z);
                break;
        }
    }

    @Override // p000.ay0
    /* renamed from: d */
    public final void mo1745d() {
        byte b = this.f94283d;
        Object obj = this.f94285f;
        Object obj2 = this.f94284e;
        Object obj3 = this.f94286g;
        switch (b) {
            case 0:
                d56 d56Var = (d56) obj3;
                sh5 sh5Var = (sh5) obj2;
                sh5Var.getClass();
                z46 z46Var = sh5Var.f69436c;
                C0335fx c0335fx = (C0335fx) obj;
                sh5Var.f69443s = c0335fx != null ? c0335fx.f19509b : null;
                z46Var.m33718m(sh5Var.f69444w, true);
                if (c0335fx != null) {
                    sh5Var.f69444w = z46.m33706j(c0335fx.f19511d, d56Var.f10788i, 0.0f);
                    int m30898v0 = w7e.m30898v0(null, w7e.f82072we, false);
                    sh5Var.f69444w.m6833h(w7e.m30884q1(0.8f, m30898v0), w7e.m30884q1(1.3f, m30898v0), w7e.m30884q1(1.0f, m30898v0), w7e.m30884q1(4.0f, m30898v0));
                    sh5Var.f69444w.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                    z46Var.m33708b(sh5Var.f69444w, c0335fx);
                }
                View view = sh5Var.f69443s;
                if (view != null) {
                    view.invalidate();
                }
                super.mo1745d();
                break;
            default:
                pr1 pr1Var = ((br1) obj3).f5994a;
                pr1Var.f60195Gc = ((h27) obj2).m9922j1();
                pr1Var.f60210Hc = 0;
                pr1Var.f60225Ic = null;
                ((g92) obj).invalidate();
                break;
        }
    }

    public C1808zu(sh5 sh5Var, C0335fx c0335fx, d56 d56Var) {
        this.f94284e = sh5Var;
        this.f94285f = c0335fx;
        this.f94286g = d56Var;
    }
}
