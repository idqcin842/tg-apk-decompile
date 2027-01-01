package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ika implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30691a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Document f30692b;

    /* renamed from: c */
    public final /* synthetic */ int f30693c;

    /* renamed from: d */
    public final /* synthetic */ h27 f30694d;

    /* renamed from: e */
    public final /* synthetic */ g92 f30695e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_messages_stickerSet f30696f;

    public /* synthetic */ ika(TLRPC.Document document, int i, h27 h27Var, g92 g92Var, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, byte b) {
        this.f30691a = b;
        this.f30692b = document;
        this.f30693c = i;
        this.f30694d = h27Var;
        this.f30695e = g92Var;
        this.f30696f = tL_messages_stickerSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30691a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f30696f;
        g92 g92Var = this.f30695e;
        h27 h27Var = this.f30694d;
        int i = this.f30693c;
        TLRPC.Document document = this.f30692b;
        switch (b) {
            case 0:
                mn3.m16923q(i).m16926a(q94.m24565t(null, document), h27Var, g92Var);
                q94.m24547I(i).m24579a0(document, tL_messages_stickerSet, 1, 1);
                break;
            default:
                mn3.m16923q(i).m16926a(q94.m24565t(null, document), h27Var, g92Var);
                q94.m24547I(i).m24579a0(document, tL_messages_stickerSet, 1, 1);
                break;
        }
    }
}
