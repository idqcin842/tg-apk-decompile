package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qw5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61284a;

    /* renamed from: b */
    public final /* synthetic */ h2a f61285b;

    public /* synthetic */ qw5(h2a h2aVar, byte b) {
        this.f61284a = b;
        this.f61285b = h2aVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f61284a;
        h2a h2aVar = this.f61285b;
        String str = (String) obj;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f52606A1;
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
