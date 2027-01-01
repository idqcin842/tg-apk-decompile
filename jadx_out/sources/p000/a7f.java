package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f656a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f657b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f658c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f659d;

    /* renamed from: e */
    public final /* synthetic */ Runnable f660e;

    public /* synthetic */ a7f(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, Runnable runnable, byte b) {
        this.f656a = b;
        this.f657b = tLObject;
        this.f658c = arrayList;
        this.f659d = arrayList2;
        this.f660e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f656a) {
            case 0:
                VoIPService.lambda$startConferenceGroupCall$51(this.f657b, this.f658c, this.f659d, this.f660e);
                break;
            default:
                VoIPService.lambda$startConferenceGroupCall$43(this.f657b, this.f658c, this.f659d, this.f660e);
                break;
        }
    }
}
