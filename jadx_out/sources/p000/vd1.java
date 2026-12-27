package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vd1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f75774a;

    /* renamed from: b */
    public final /* synthetic */ v8c f75775b;

    public /* synthetic */ vd1(v8c v8cVar, byte b) {
        this.f75774a = b;
        this.f75775b = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f75774a;
        final v8c v8cVar = this.f75775b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new wd1(tLObject, v8cVar, tL_error));
                break;
            case 1:
                v8cVar.mo82a(tLObject instanceof TLRPC.TL_channels_channelParticipant ? ((TLRPC.TL_channels_channelParticipant) tLObject).participant : null);
                break;
            case 2:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: usa
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        byte b3 = b2;
                        v8c v8cVar2 = v8cVar;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                if (!(tLObject2 instanceof TL_account.paidMessagesRevenue)) {
                                    v8cVar2.mo82a(0L);
                                    break;
                                } else {
                                    v8cVar2.mo82a(Long.valueOf(((TL_account.paidMessagesRevenue) tLObject2).stars_amount));
                                    break;
                                }
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    z = true;
                                    ho6.m10857d0(e7c.f14729t0).m10910M1(tL_messages_stickerSet, true);
                                    if (!ho6.m10857d0(e7c.f14729t0).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                        ho6.m10857d0(e7c.f14729t0).m10971i2(null, tL_messages_stickerSet, 2, null, false, false);
                                    }
                                } else {
                                    z = false;
                                }
                                v8cVar2.mo82a(Boolean.valueOf(z));
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: usa
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        byte b32 = b3;
                        v8c v8cVar2 = v8cVar;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (!(tLObject2 instanceof TL_account.paidMessagesRevenue)) {
                                    v8cVar2.mo82a(0L);
                                    break;
                                } else {
                                    v8cVar2.mo82a(Long.valueOf(((TL_account.paidMessagesRevenue) tLObject2).stars_amount));
                                    break;
                                }
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    z = true;
                                    ho6.m10857d0(e7c.f14729t0).m10910M1(tL_messages_stickerSet, true);
                                    if (!ho6.m10857d0(e7c.f14729t0).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                        ho6.m10857d0(e7c.f14729t0).m10971i2(null, tL_messages_stickerSet, 2, null, false, false);
                                    }
                                } else {
                                    z = false;
                                }
                                v8cVar2.mo82a(Boolean.valueOf(z));
                                break;
                        }
                    }
                });
                break;
        }
    }
}
