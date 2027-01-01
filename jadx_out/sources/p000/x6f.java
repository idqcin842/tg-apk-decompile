package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class x6f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85042a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f85043b;

    /* renamed from: c */
    public final /* synthetic */ upb f85044c;

    public /* synthetic */ x6f(VoIPService voIPService, upb upbVar, byte b) {
        this.f85042a = b;
        this.f85043b = voIPService;
        this.f85044c = upbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85042a;
        upb upbVar = this.f85044c;
        VoIPService voIPService = this.f85043b;
        switch (b) {
            case 0:
                voIPService.lambda$startGroupCall$29(upbVar);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$40(upbVar);
                break;
        }
    }
}
