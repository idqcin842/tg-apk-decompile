package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f4b implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g4b b;

    public /* synthetic */ f4b(g4b g4bVar, byte b) {
        this.a = b;
        this.b = g4bVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        g4b g4bVar = this.b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
        switch (b) {
            case 0:
                g4bVar.d(tL_messages_stickerSet);
                break;
            default:
                g4bVar.b(tL_messages_stickerSet);
                break;
        }
    }
}
