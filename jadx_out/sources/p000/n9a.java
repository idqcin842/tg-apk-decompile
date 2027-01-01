package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n9a implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f46421a;

    /* renamed from: b */
    public final /* synthetic */ nr0 f46422b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f46423c;

    public /* synthetic */ n9a(nr0 nr0Var, TLRPC.Document document, byte b) {
        this.f46421a = b;
        this.f46422b = nr0Var;
        this.f46423c = document;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f46421a;
        TLRPC.Document document = this.f46423c;
        nr0 nr0Var = this.f46422b;
        String str = (String) obj;
        switch (b) {
            case 0:
                nr0Var.mo80a(str, document);
                break;
            default:
                nr0Var.mo80a(str, document);
                break;
        }
    }
}
