package defpackage;

import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gd5 b;

    public /* synthetic */ fw5(gd5 gd5Var, byte b) {
        this.a = b;
        this.b = gd5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gd5 gd5Var = this.b;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 1:
                String str2 = LaunchActivity.A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            default:
                String str3 = LaunchActivity.A1;
                try {
                    gd5Var.run();
                    break;
                } catch (Exception e3) {
                    f84.g(e3);
                }
        }
    }
}
