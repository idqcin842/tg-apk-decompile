package p000;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h50 extends AudioTrack$StreamEventCallback {

    /* renamed from: a */
    public final /* synthetic */ i50 f25993a;

    public h50(i50 i50Var) {
        this.f25993a = i50Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.f25993a.f28970c.f33136i.m10088e(-1, new h10((byte) 3));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.f25993a.f28970c.f33136i.m10088e(-1, new h10((byte) 4));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.f25993a.f28970c.f33136i.m10088e(-1, new h10((byte) 3));
    }
}
