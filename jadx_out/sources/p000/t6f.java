package p000;

import android.content.Context;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t6f implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71368a;

    /* renamed from: b */
    public final /* synthetic */ Object f71369b;

    /* renamed from: c */
    public final /* synthetic */ Object f71370c;

    public /* synthetic */ t6f(Object obj, Object obj2, byte b) {
        this.f71368a = b;
        this.f71369b = obj;
        this.f71370c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f71368a;
        Object obj = this.f71370c;
        Object obj2 = this.f71369b;
        switch (b) {
            case 0:
                VoIPPreNotificationService.lambda$acknowledge$3((Context) obj2, (Runnable) obj, tLObject, tL_error);
                break;
            case 1:
                ((VoIPService) obj2).lambda$startGroupCheckShortpoll$67((fwd) obj, tLObject, tL_error);
                break;
            case 2:
                ((VoIPService) obj2).lambda$startOutgoingCall$10((byte[]) obj, tLObject, tL_error);
                break;
            case 3:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$35((C0381h5) obj, tLObject, tL_error);
                break;
            case 4:
                AbstractC0361gm.m8909h3(new zaf((mhf) obj2, tLObject, (lhf) obj, tL_error, (byte) 7));
                break;
            default:
                AbstractC0361gm.m8909h3(new r9f((yhf) obj2, (int[]) obj, (byte) 20));
                break;
        }
    }
}
