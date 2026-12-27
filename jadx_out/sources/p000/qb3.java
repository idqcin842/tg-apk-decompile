package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59423a;

    /* renamed from: b */
    public final /* synthetic */ bc3 f59424b;

    public /* synthetic */ qb3(bc3 bc3Var, byte b) {
        this.f59423a = b;
        this.f59424b = bc3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59423a;
        bc3 bc3Var = this.f59424b;
        switch (b) {
            case 0:
                bc3Var.m2602p(true, false);
                break;
            case 1:
                xc5 xc5Var = bc3Var.f5250K;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                bc3Var.f5279f0.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            default:
                bc3Var.m2589c();
                break;
        }
    }
}
