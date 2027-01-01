package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ap6 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f2937a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f2938b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.StickerSet f2939c;

    public /* synthetic */ ap6(dq6 dq6Var, TLRPC.StickerSet stickerSet, byte b) {
        this.f2937a = b;
        this.f2938b = dq6Var;
        this.f2939c = stickerSet;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f2937a;
        TLRPC.StickerSet stickerSet = this.f2939c;
        dq6 dq6Var = this.f2938b;
        switch (b) {
            case 0:
                dq6Var.m5327i1(stickerSet.f52128id, false);
                break;
            default:
                dq6Var.m5330j1(stickerSet.f52128id, false);
                break;
        }
    }
}
