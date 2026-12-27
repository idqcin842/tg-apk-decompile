package p000;

import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59556a;

    /* renamed from: b */
    public final /* synthetic */ wg4 f59557b;

    /* renamed from: c */
    public final /* synthetic */ gd6 f59558c;

    public /* synthetic */ qd6(byte b, wg4 wg4Var, gd6 gd6Var) {
        this.f59556a = b;
        this.f59557b = wg4Var;
        this.f59558c = gd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59556a;
        gd6 gd6Var = this.f59558c;
        wg4 wg4Var = this.f59557b;
        switch (b) {
            case 0:
                int i = gd6.f22136G;
                gd6Var.m8907a();
                AbstractC1097nl.m16744f3(new qd6((byte) 1, wg4Var, gd6Var), 150L);
                break;
            default:
                rd6 rd6Var = (rd6) wg4Var.f80484b;
                rd6Var.mo756h(null);
                RadialProgressView radialProgressView = rd6Var.f62947h0.f66348O.f34483d;
                RadialProgressView radialProgressView2 = gd6Var.f22145h.f34483d;
                radialProgressView.getClass();
                radialProgressView.f51971a = radialProgressView2.f51971a;
                radialProgressView.f51972b = radialProgressView2.f51972b;
                radialProgressView.f51965I = radialProgressView2.f51965I;
                radialProgressView.f51966J = radialProgressView2.f51966J;
                radialProgressView.f51967K = radialProgressView2.f51967K;
                radialProgressView.f51973c = radialProgressView2.f51973c;
                radialProgressView.f51978n = radialProgressView2.f51978n;
                radialProgressView.f51975e = radialProgressView2.f51975e;
                radialProgressView.f51961E = radialProgressView2.f51961E;
                radialProgressView.f51963G = radialProgressView2.f51963G;
                radialProgressView.f51964H = radialProgressView2.f51964H;
                radialProgressView.f51974d = radialProgressView2.f51974d;
                radialProgressView.f51962F = radialProgressView2.f51962F;
                radialProgressView.m19210b(85L);
                break;
        }
    }
}
