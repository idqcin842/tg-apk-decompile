package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19864a;

    /* renamed from: b */
    public final /* synthetic */ gd5 f19865b;

    public /* synthetic */ fw5(gd5 gd5Var, byte b) {
        this.f19864a = b;
        this.f19865b = gd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19864a;
        gd5 gd5Var = this.f19865b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                String str2 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            default:
                String str3 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
        }
    }
}
