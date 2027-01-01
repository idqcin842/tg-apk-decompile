package p000;

import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ag6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1541a;

    /* renamed from: b */
    public final /* synthetic */ dn4 f1542b;

    /* renamed from: c */
    public final /* synthetic */ pf6 f1543c;

    public /* synthetic */ ag6(byte b, dn4 dn4Var, pf6 pf6Var) {
        this.f1541a = b;
        this.f1542b = dn4Var;
        this.f1543c = pf6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1541a;
        pf6 pf6Var = this.f1543c;
        dn4 dn4Var = this.f1542b;
        switch (b) {
            case 0:
                int i = pf6.f58941J;
                pf6Var.m22663a();
                AbstractC0361gm.m8914i3(new ag6((byte) 1, dn4Var, pf6Var), 150L);
                break;
            default:
                bg6 bg6Var = (bg6) dn4Var.f12700a;
                bg6Var.mo2216h(null);
                RadialProgressView radialProgressView = bg6Var.f5259m0.f8395R.f2109d;
                RadialProgressView radialProgressView2 = pf6Var.f58950h.f2109d;
                radialProgressView.getClass();
                radialProgressView.f53716a = radialProgressView2.f53716a;
                radialProgressView.f53717b = radialProgressView2.f53717b;
                radialProgressView.f53710L = radialProgressView2.f53710L;
                radialProgressView.f53711M = radialProgressView2.f53711M;
                radialProgressView.f53712N = radialProgressView2.f53712N;
                radialProgressView.f53718c = radialProgressView2.f53718c;
                radialProgressView.f53723n = radialProgressView2.f53723n;
                radialProgressView.f53720e = radialProgressView2.f53720e;
                radialProgressView.f53706H = radialProgressView2.f53706H;
                radialProgressView.f53708J = radialProgressView2.f53708J;
                radialProgressView.f53709K = radialProgressView2.f53709K;
                radialProgressView.f53719d = radialProgressView2.f53719d;
                radialProgressView.f53707I = radialProgressView2.f53707I;
                radialProgressView.m20174b(85L);
                break;
        }
    }
}
