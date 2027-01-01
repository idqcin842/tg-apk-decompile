package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11365a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f11366b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f11367c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f11368d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f11369e;

    /* renamed from: f */
    public final /* synthetic */ String f11370f;

    public /* synthetic */ d7f(VoIPService voIPService, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str, byte b) {
        this.f11365a = b;
        this.f11366b = voIPService;
        this.f11367c = arrayList;
        this.f11368d = arrayList2;
        this.f11369e = arrayList3;
        this.f11370f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11365a;
        String str = this.f11370f;
        ArrayList arrayList = this.f11369e;
        ArrayList arrayList2 = this.f11368d;
        ArrayList arrayList3 = this.f11367c;
        VoIPService voIPService = this.f11366b;
        switch (b) {
            case 0:
                voIPService.lambda$startConferenceGroupCall$50(arrayList3, arrayList2, arrayList, str);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$42(arrayList3, arrayList2, arrayList, str);
                break;
        }
    }
}
