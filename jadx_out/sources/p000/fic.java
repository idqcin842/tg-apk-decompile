package p000;

import org.telegram.messenger.voip.Instance;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fic implements NativeInstance.AudioLevelsCallback, NativeInstance.VideoSourcesCallback, Instance.OnStateUpdatedListener {

    /* renamed from: a */
    public final /* synthetic */ VoIPService f18745a;

    /* renamed from: b */
    public final /* synthetic */ int f18746b;

    public /* synthetic */ fic(VoIPService voIPService, int i) {
        this.f18745a = voIPService;
        this.f18746b = i;
    }

    @Override // org.telegram.messenger.voip.Instance.OnStateUpdatedListener
    public final void onStateUpdated(int i, boolean z) {
        this.f18745a.lambda$createGroupInstance$75(this.f18746b, i, z);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.VideoSourcesCallback
    public final void run(long j, int[] iArr) {
        this.f18745a.lambda$createGroupInstance$74(this.f18746b, j, iArr);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.AudioLevelsCallback
    public final void run(int[] iArr, float[] fArr, boolean[] zArr) {
        this.f18745a.lambda$createGroupInstance$72(this.f18746b, iArr, fArr, zArr);
    }
}
