package p000;

import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc4 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f26461a;

    /* renamed from: b */
    public final /* synthetic */ gd4 f26462b;

    public /* synthetic */ hc4(gd4 gd4Var, byte b) {
        this.f26461a = b;
        this.f26462b = gd4Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f26461a;
        gd4 gd4Var = this.f26462b;
        switch (b) {
            case 0:
                gd4Var.finishFragment();
                break;
            case 1:
            case 3:
                gd4Var.m8328A0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
            case 2:
            default:
                gd4Var.m8343z0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
        }
    }
}
