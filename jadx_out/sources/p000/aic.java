package p000;

import java.util.HashSet;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aic implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2149a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f2150b;

    /* renamed from: c */
    public final /* synthetic */ HashSet f2151c;

    /* renamed from: d */
    public final /* synthetic */ String f2152d;

    public /* synthetic */ aic(VoIPService voIPService, HashSet hashSet, String str, byte b) {
        this.f2149a = b;
        this.f2150b = voIPService;
        this.f2151c = hashSet;
        this.f2152d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2149a;
        String str = this.f2152d;
        HashSet hashSet = this.f2151c;
        VoIPService voIPService = this.f2150b;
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
