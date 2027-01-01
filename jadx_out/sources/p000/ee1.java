package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ee1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f15257a;

    /* renamed from: b */
    public final /* synthetic */ twe f15258b;

    public /* synthetic */ ee1(twe tweVar, byte b) {
        this.f15257a = b;
        this.f15258b = tweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f15257a;
        final twe tweVar = this.f15258b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new fe1(tLObject, tweVar, tL_error));
                break;
            case 1:
                tweVar.mo153a(tLObject instanceof dvc ? ((dvc) tLObject).participant : null);
                break;
            case 2:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: mta
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        byte b3 = b2;
                        twe tweVar2 = tweVar;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                if (!(tLObject2 instanceof esc)) {
                                    tweVar2.mo153a(0L);
                                    break;
                                } else {
                                    tweVar2.mo153a(Long.valueOf(((esc) tLObject2).stars_amount));
                                    break;
                                }
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    z = true;
                                    dq6.m5214e0(sue.f70479w0).m5270N1(tL_messages_stickerSet, true);
                                    if (!dq6.m5214e0(sue.f70479w0).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                        dq6.m5214e0(sue.f70479w0).m5331j2(null, tL_messages_stickerSet, 2, null, false, false);
                                    }
                                } else {
                                    z = false;
                                }
                                tweVar2.mo153a(Boolean.valueOf(z));
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: mta
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        byte b32 = b3;
                        twe tweVar2 = tweVar;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (!(tLObject2 instanceof esc)) {
                                    tweVar2.mo153a(0L);
                                    break;
                                } else {
                                    tweVar2.mo153a(Long.valueOf(((esc) tLObject2).stars_amount));
                                    break;
                                }
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    z = true;
                                    dq6.m5214e0(sue.f70479w0).m5270N1(tL_messages_stickerSet, true);
                                    if (!dq6.m5214e0(sue.f70479w0).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                        dq6.m5214e0(sue.f70479w0).m5331j2(null, tL_messages_stickerSet, 2, null, false, false);
                                    }
                                } else {
                                    z = false;
                                }
                                tweVar2.mo153a(Boolean.valueOf(z));
                                break;
                        }
                    }
                });
                break;
        }
    }
}
