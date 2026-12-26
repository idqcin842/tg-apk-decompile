package defpackage;

import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rw5 implements r08 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h2a b;

    public /* synthetic */ rw5(h2a h2aVar, byte b) {
        this.a = b;
        this.b = h2aVar;
    }

    @Override // defpackage.r08
    public final void c(int i) {
        byte b = this.a;
        h2a h2aVar = this.b;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                if (i == 1) {
                    h2aVar.run();
                    break;
                }
                break;
            default:
                if (i == 1) {
                    h2aVar.run();
                    break;
                }
                break;
        }
    }
}
