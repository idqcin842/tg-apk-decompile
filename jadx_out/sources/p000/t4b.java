package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t4b implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f71194a;

    /* renamed from: b */
    public final /* synthetic */ u4b f71195b;

    public /* synthetic */ t4b(u4b u4bVar, byte b) {
        this.f71194a = b;
        this.f71195b = u4bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f71194a;
        u4b u4bVar = this.f71195b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
        switch (b) {
            case 0:
                u4bVar.m28615d(tL_messages_stickerSet);
                break;
            default:
                u4bVar.m28613b(tL_messages_stickerSet);
                break;
        }
    }
}
