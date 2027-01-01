package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class j7f implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f33466a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f33467b;

    public /* synthetic */ j7f(VoIPService voIPService, byte b) {
        this.f33466a = b;
        this.f33467b = voIPService;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f33466a;
        VoIPService voIPService = this.f33467b;
        Boolean bool = (Boolean) obj;
        Boolean bool2 = (Boolean) obj2;
        switch (b) {
            case 0:
                voIPService.lambda$switchToSpeaker$88(bool, bool2);
                break;
            default:
                voIPService.lambda$toggleSpeakerphoneOrShowRouteSheet$92(bool, bool2);
                break;
        }
    }
}
