package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fn6 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ TLRPC.StickerSet c;

    public /* synthetic */ fn6(ho6 ho6Var, TLRPC.StickerSet stickerSet, byte b) {
        this.a = b;
        this.b = ho6Var;
        this.c = stickerSet;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        TLRPC.StickerSet stickerSet = this.c;
        ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                ho6Var.h1(stickerSet.id, false);
                break;
            default:
                ho6Var.i1(stickerSet.id, false);
                break;
        }
    }
}
