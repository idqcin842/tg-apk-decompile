package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vy5 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f80253a;

    /* renamed from: b */
    public final /* synthetic */ g3a f80254b;

    public /* synthetic */ vy5(g3a g3aVar, byte b) {
        this.f80253a = b;
        this.f80254b = g3aVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f80253a;
        g3a g3aVar = this.f80254b;
        String str = (String) obj;
        switch (b) {
            case 0:
                String str2 = LaunchActivity.f54483G1;
                if (g3aVar != null && "paid".equals(str)) {
                    g3aVar.run();
                    break;
                }
                break;
            default:
                if (g3aVar != null && "paid".equals(str)) {
                    g3aVar.run();
                    break;
                }
                break;
        }
    }
}
