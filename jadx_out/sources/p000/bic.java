package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bic implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f5909a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f5910b;

    public /* synthetic */ bic(VoIPService voIPService, byte b) {
        this.f5909a = b;
        this.f5910b = voIPService;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f5909a;
        VoIPService voIPService = this.f5910b;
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
