package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sja implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TLRPC.Document b;
    public final /* synthetic */ int c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ g92 e;
    public final /* synthetic */ TLRPC.TL_messages_stickerSet f;

    public /* synthetic */ sja(TLRPC.Document document, int i, w07 w07Var, g92 g92Var, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, byte b) {
        this.a = b;
        this.b = document;
        this.c = i;
        this.d = w07Var;
        this.e = g92Var;
        this.f = tL_messages_stickerSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f;
        g92 g92Var = this.e;
        w07 w07Var = this.d;
        int i = this.c;
        TLRPC.Document document = this.b;
        switch (b) {
            case 0:
                yl3.q(i).a(b84.s(null, document), w07Var, g92Var);
                b84.H(i).Z(document, tL_messages_stickerSet, 1, 1);
                break;
            default:
                yl3.q(i).a(b84.s(null, document), w07Var, g92Var);
                b84.H(i).Z(document, tL_messages_stickerSet, 1, 1);
                break;
        }
    }
}
