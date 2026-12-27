package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iu5 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f31279a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f31280b;

    /* renamed from: c */
    public final /* synthetic */ boolean f31281c;

    public /* synthetic */ iu5(FrameLayout frameLayout, boolean z, byte b) {
        this.f31279a = b;
        this.f31280b = frameLayout;
        this.f31281c = z;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.f31279a;
        boolean z2 = this.f31281c;
        FrameLayout frameLayout = this.f31280b;
        switch (b) {
            case 0:
                av5 av5Var = (av5) frameLayout;
                kt7 kt7Var = av5Var.f3661V0;
                if (dmaVar == av5Var.f3677f1) {
                    av5Var.f3677f1 = null;
                    if (!z2) {
                        kt7Var.setVisibility(8);
                    }
                    kt7Var.setMaskProvider(null);
                    break;
                }
                break;
            case 1:
                av5 av5Var2 = (av5) frameLayout;
                vu5 vu5Var = av5Var2.f3679g1;
                if (dmaVar == av5Var2.f3691m1) {
                    av5Var2.f3691m1 = null;
                    if (!z2) {
                        vu5Var.setVisibility(8);
                        q48.m22455e(av5Var2.f3697p1).m22461g();
                        vu5Var.getAdapter().mo2207f();
                        break;
                    }
                }
                break;
            default:
                cy6 cy6Var = (cy6) frameLayout;
                if (!z) {
                    cy6Var.f10520M = null;
                    cy6Var.setVisibility(z2 ? 8 : 0);
                    if (cy6Var.f10523P && z2) {
                        cy6Var.f10523P = false;
                        cy6Var.f10531b.setLayoutManager(cy6Var.getNeededLayoutManager());
                        cy6Var.f10518K = true;
                        cy6Var.m4725o(true);
                        break;
                    }
                }
                break;
        }
    }
}
