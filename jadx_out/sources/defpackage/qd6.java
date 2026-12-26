package defpackage;

import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wg4 b;
    public final /* synthetic */ gd6 c;

    public /* synthetic */ qd6(byte b, wg4 wg4Var, gd6 gd6Var) {
        this.a = b;
        this.b = wg4Var;
        this.c = gd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gd6 gd6Var = this.c;
        wg4 wg4Var = this.b;
        switch (b) {
            case 0:
                int i = gd6.G;
                gd6Var.a();
                nl.f3(new qd6((byte) 1, wg4Var, gd6Var), 150L);
                break;
            default:
                rd6 rd6Var = (rd6) wg4Var.b;
                rd6Var.h(null);
                RadialProgressView radialProgressView = rd6Var.h0.O.d;
                RadialProgressView radialProgressView2 = gd6Var.h.d;
                radialProgressView.getClass();
                radialProgressView.a = radialProgressView2.a;
                radialProgressView.b = radialProgressView2.b;
                radialProgressView.I = radialProgressView2.I;
                radialProgressView.J = radialProgressView2.J;
                radialProgressView.K = radialProgressView2.K;
                radialProgressView.c = radialProgressView2.c;
                radialProgressView.n = radialProgressView2.n;
                radialProgressView.e = radialProgressView2.e;
                radialProgressView.E = radialProgressView2.E;
                radialProgressView.G = radialProgressView2.G;
                radialProgressView.H = radialProgressView2.H;
                radialProgressView.d = radialProgressView2.d;
                radialProgressView.F = radialProgressView2.F;
                radialProgressView.b(85L);
                break;
        }
    }
}
