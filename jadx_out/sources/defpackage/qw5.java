package defpackage;

import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qw5 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h2a b;

    public /* synthetic */ qw5(h2a h2aVar, byte b) {
        this.a = b;
        this.b = h2aVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        h2a h2aVar = this.b;
        String str = (String) obj;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.A1;
                if (h2aVar != null && "paid".equals(str)) {
                    h2aVar.run();
                    break;
                }
                break;
            default:
                if (h2aVar != null && "paid".equals(str)) {
                    h2aVar.run();
                    break;
                }
                break;
        }
    }
}
