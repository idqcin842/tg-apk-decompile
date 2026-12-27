package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sja implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66855a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Document f66856b;

    /* renamed from: c */
    public final /* synthetic */ int f66857c;

    /* renamed from: d */
    public final /* synthetic */ w07 f66858d;

    /* renamed from: e */
    public final /* synthetic */ g92 f66859e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_messages_stickerSet f66860f;

    public /* synthetic */ sja(TLRPC.Document document, int i, w07 w07Var, g92 g92Var, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, byte b) {
        this.f66855a = b;
        this.f66856b = document;
        this.f66857c = i;
        this.f66858d = w07Var;
        this.f66859e = g92Var;
        this.f66860f = tL_messages_stickerSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66855a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f66860f;
        g92 g92Var = this.f66859e;
        w07 w07Var = this.f66858d;
        int i = this.f66857c;
        TLRPC.Document document = this.f66856b;
        switch (b) {
            case 0:
                yl3.m31723q(i).m31726a(b84.m2465s(null, document), w07Var, g92Var);
                b84.m2447H(i).m2478Z(document, tL_messages_stickerSet, 1, 1);
                break;
            default:
                yl3.m31723q(i).m31726a(b84.m2465s(null, document), w07Var, g92Var);
                b84.m2447H(i).m2478Z(document, tL_messages_stickerSet, 1, 1);
                break;
        }
    }
}
