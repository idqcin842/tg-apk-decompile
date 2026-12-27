package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f4b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f17328a;

    /* renamed from: b */
    public final /* synthetic */ g4b f17329b;

    public /* synthetic */ f4b(g4b g4bVar, byte b) {
        this.f17328a = b;
        this.f17329b = g4bVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f17328a;
        g4b g4bVar = this.f17329b;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
        switch (b) {
            case 0:
                g4bVar.m8318d(tL_messages_stickerSet);
                break;
            default:
                g4bVar.m8316b(tL_messages_stickerSet);
                break;
        }
    }
}
