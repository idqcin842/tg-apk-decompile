package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class py5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61366a;

    /* renamed from: b */
    public final /* synthetic */ ty5 f61367b;

    public /* synthetic */ py5(ty5 ty5Var, byte b) {
        this.f61366a = b;
        this.f61367b = ty5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61366a;
        ty5 ty5Var = this.f61367b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                String str2 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            default:
                String str3 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
        }
    }
}
