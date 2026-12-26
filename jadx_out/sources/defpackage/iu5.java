package defpackage;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iu5 implements zn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FrameLayout b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ iu5(FrameLayout frameLayout, boolean z, byte b) {
        this.a = b;
        this.b = frameLayout;
        this.c = z;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.a;
        boolean z2 = this.c;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                av5 av5Var = (av5) frameLayout;
                kt7 kt7Var = av5Var.V0;
                if (dmaVar == av5Var.f1) {
                    av5Var.f1 = null;
                    if (!z2) {
                        kt7Var.setVisibility(8);
                    }
                    kt7Var.setMaskProvider(null);
                    break;
                }
                break;
            case 1:
                av5 av5Var2 = (av5) frameLayout;
                vu5 vu5Var = av5Var2.g1;
                if (dmaVar == av5Var2.m1) {
                    av5Var2.m1 = null;
                    if (!z2) {
                        vu5Var.setVisibility(8);
                        q48.e(av5Var2.p1).g();
                        vu5Var.getAdapter().f();
                        break;
                    }
                }
                break;
            default:
                cy6 cy6Var = (cy6) frameLayout;
                if (!z) {
                    cy6Var.M = null;
                    cy6Var.setVisibility(z2 ? 8 : 0);
                    if (cy6Var.P && z2) {
                        cy6Var.P = false;
                        cy6Var.b.setLayoutManager(cy6Var.getNeededLayoutManager());
                        cy6Var.K = true;
                        cy6Var.o(true);
                        break;
                    }
                }
                break;
        }
    }
}
