package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vw5 implements mp3 {

    /* renamed from: a */
    public final /* synthetic */ byte f80069a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f80070b;

    /* renamed from: c */
    public final /* synthetic */ boolean f80071c;

    public /* synthetic */ vw5(FrameLayout frameLayout, boolean z, byte b) {
        this.f80069a = b;
        this.f80070b = frameLayout;
        this.f80071c = z;
    }

    @Override // p000.mp3
    /* renamed from: a */
    public final void mo5585a(tma tmaVar, boolean z, float f, float f2) {
        byte b = this.f80069a;
        boolean z2 = this.f80071c;
        FrameLayout frameLayout = this.f80070b;
        switch (b) {
            case 0:
                nx5 nx5Var = (nx5) frameLayout;
                sv7 sv7Var = nx5Var.f48453Z0;
                if (tmaVar == nx5Var.f48471k1) {
                    nx5Var.f48471k1 = null;
                    if (!z2) {
                        sv7Var.setVisibility(8);
                    }
                    sv7Var.setMaskProvider(null);
                    break;
                }
                break;
            case 1:
                nx5 nx5Var2 = (nx5) frameLayout;
                ax5 ax5Var = nx5Var2.f48473l1;
                if (tmaVar == nx5Var2.f48485r1) {
                    nx5Var2.f48485r1 = null;
                    if (!z2) {
                        ax5Var.setVisibility(8);
                        p68.m22464e(nx5Var2.f48491u1).m22470g();
                        ax5Var.getAdapter().mo801f();
                        break;
                    }
                }
                break;
            default:
                qz6 qz6Var = (qz6) frameLayout;
                if (!z) {
                    qz6Var.f64279P = null;
                    qz6Var.setVisibility(z2 ? 8 : 0);
                    if (qz6Var.f64282S && z2) {
                        qz6Var.f64282S = false;
                        qz6Var.f64289b.setLayoutManager(qz6Var.getNeededLayoutManager());
                        qz6Var.f64277N = true;
                        qz6Var.m25206o(true);
                        break;
                    }
                }
                break;
        }
    }
}
