package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b5a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_stickers_createStickerSet f4576a;

    /* renamed from: b */
    public final /* synthetic */ c5a f4577b;

    public b5a(c5a c5aVar, TLRPC.TL_stickers_createStickerSet tL_stickers_createStickerSet) {
        this.f4577b = c5aVar;
        this.f4576a = tL_stickers_createStickerSet;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new dn8(this, tL_error, this.f4576a, tLObject, (byte) 18));
    }
}
