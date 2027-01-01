package p000;

import org.telegram.messenger.voip.Instance;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n7f implements NativeInstance.AudioLevelsCallback, NativeInstance.VideoSourcesCallback, Instance.OnStateUpdatedListener {

    /* renamed from: a */
    public final /* synthetic */ VoIPService f46089a;

    /* renamed from: b */
    public final /* synthetic */ int f46090b;

    public /* synthetic */ n7f(VoIPService voIPService, int i) {
        this.f46089a = voIPService;
        this.f46090b = i;
    }

    @Override // org.telegram.messenger.voip.Instance.OnStateUpdatedListener
    public final void onStateUpdated(int i, boolean z) {
        this.f46089a.lambda$createGroupInstance$75(this.f46090b, i, z);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.VideoSourcesCallback
    public final void run(long j, int[] iArr) {
        this.f46089a.lambda$createGroupInstance$74(this.f46090b, j, iArr);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
        this.f46089a.lambda$createGroupInstance$72(this.f46090b, iArr, fArr, zArr);
    }
}
