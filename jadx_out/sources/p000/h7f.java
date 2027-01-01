package p000;

import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26108a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f26109b;

    /* renamed from: c */
    public final /* synthetic */ wnc f26110c;

    /* renamed from: d */
    public final /* synthetic */ long f26111d;

    public /* synthetic */ h7f(VoIPService voIPService, wnc wncVar, long j, byte b) {
        this.f26108a = b;
        this.f26109b = voIPService;
        this.f26110c = wncVar;
        this.f26111d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26108a;
        long j = this.f26111d;
        wnc wncVar = this.f26110c;
        VoIPService voIPService = this.f26109b;
        switch (b) {
            case 0:
                voIPService.lambda$startConferenceGroupCall$49(wncVar, j);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$41(wncVar, j);
                break;
        }
    }
}
