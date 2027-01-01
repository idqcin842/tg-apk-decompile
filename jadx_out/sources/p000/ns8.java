package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ns8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f48030a;

    /* renamed from: b */
    public final /* synthetic */ gt8 f48031b;

    public /* synthetic */ ns8(gt8 gt8Var, byte b) {
        this.f48030a = b;
        this.f48031b = gt8Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f48030a;
        gt8 gt8Var = this.f48031b;
        switch (b) {
            case 0:
                gt8Var.m9222f(true);
                g4f g4fVar = gt8Var.f23895n;
                int i = ((bfc) obj).collection_id;
                g4fVar.m7738f(i, gt8Var.f23892e.m32320f(i) + 1);
                AbstractC1224e abstractC1224e = gt8Var.f23885a;
                if (abstractC1224e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1224e).m21097H3(true);
                }
                gt8Var.m9233r();
                break;
            default:
                gt8Var.f23892e.m32316b(new ns8(gt8Var, (byte) 0), (String) obj);
                break;
        }
    }
}
