package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fn6 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f19190a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f19191b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.StickerSet f19192c;

    public /* synthetic */ fn6(ho6 ho6Var, TLRPC.StickerSet stickerSet, byte b) {
        this.f19190a = b;
        this.f19191b = ho6Var;
        this.f19192c = stickerSet;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f19190a;
        TLRPC.StickerSet stickerSet = this.f19192c;
        ho6 ho6Var = this.f19191b;
        switch (b) {
            case 0:
                ho6Var.m10967h1(stickerSet.f50295id, false);
                break;
            default:
                ho6Var.m10970i1(stickerSet.f50295id, false);
                break;
        }
    }
}
