package p000;

import java.util.HashSet;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29489a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f29490b;

    /* renamed from: c */
    public final /* synthetic */ HashSet f29491c;

    /* renamed from: d */
    public final /* synthetic */ String f29492d;

    public /* synthetic */ i7f(VoIPService voIPService, HashSet hashSet, String str, byte b) {
        this.f29489a = b;
        this.f29490b = voIPService;
        this.f29491c = hashSet;
        this.f29492d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29489a;
        String str = this.f29492d;
        HashSet hashSet = this.f29491c;
        VoIPService voIPService = this.f29490b;
        switch (b) {
            case 0:
                voIPService.lambda$startConferenceGroupCall$53(hashSet, str);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$45(hashSet, str);
                break;
        }
    }
}
