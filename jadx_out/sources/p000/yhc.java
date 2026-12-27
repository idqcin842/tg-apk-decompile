package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yhc implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f87273a;

    /* renamed from: b */
    public final /* synthetic */ Object f87274b;

    /* renamed from: c */
    public final /* synthetic */ Object f87275c;

    /* renamed from: d */
    public final /* synthetic */ Object f87276d;

    public /* synthetic */ yhc(Object obj, Object obj2, Object obj3, byte b) {
        this.f87273a = b;
        this.f87274b = obj;
        this.f87275c = obj2;
        this.f87276d = obj3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f87273a;
        Object obj = this.f87276d;
        Object obj2 = this.f87275c;
        Object obj3 = this.f87274b;
        switch (b) {
            case 0:
                VoIPService.lambda$startConferenceGroupCall$44((ArrayList) obj3, (ArrayList) obj2, (vhc) obj, tLObject, tL_error);
                break;
            default:
                AbstractC1097nl.m16739e3(new ls4((w55) obj3, (DialogC1536sd) obj2, tLObject, (TL_phone.exportGroupCallInvite) obj, tL_error));
                break;
        }
    }
}
