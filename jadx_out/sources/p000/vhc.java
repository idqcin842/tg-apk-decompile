package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76033a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f76034b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f76035c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f76036d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f76037e;

    /* renamed from: f */
    public final /* synthetic */ String f76038f;

    public /* synthetic */ vhc(VoIPService voIPService, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str, byte b) {
        this.f76033a = b;
        this.f76034b = voIPService;
        this.f76035c = arrayList;
        this.f76036d = arrayList2;
        this.f76037e = arrayList3;
        this.f76038f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76033a;
        String str = this.f76038f;
        ArrayList arrayList = this.f76037e;
        ArrayList arrayList2 = this.f76036d;
        ArrayList arrayList3 = this.f76035c;
        VoIPService voIPService = this.f76034b;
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
