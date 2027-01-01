package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g7f implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f20582a;

    /* renamed from: b */
    public final /* synthetic */ Object f20583b;

    /* renamed from: c */
    public final /* synthetic */ Object f20584c;

    /* renamed from: d */
    public final /* synthetic */ Object f20585d;

    public /* synthetic */ g7f(Object obj, Object obj2, Object obj3, byte b) {
        this.f20582a = b;
        this.f20583b = obj;
        this.f20584c = obj2;
        this.f20585d = obj3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f20582a;
        Object obj = this.f20585d;
        Object obj2 = this.f20584c;
        Object obj3 = this.f20583b;
        switch (b) {
            case 0:
                VoIPService.lambda$startConferenceGroupCall$44((ArrayList) obj3, (ArrayList) obj2, (d7f) obj, tLObject, tL_error);
                break;
            default:
                AbstractC0361gm.m8909h3(new g54(obj3, obj2, tLObject, obj, (Object) tL_error, (byte) 7));
                break;
        }
    }
}
