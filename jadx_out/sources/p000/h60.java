package p000;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h60 extends AudioTrack$StreamEventCallback {

    /* renamed from: a */
    public final /* synthetic */ i60 f25945a;

    public h60(i60 i60Var) {
        this.f25945a = i60Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.f25945a.f29309c.f33338i.m22463e(-1, new e00((byte) 5));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.f25945a.f29309c.f33338i.m22463e(-1, new e00((byte) 6));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.f25945a.f29309c.f33338i.m22463e(-1, new e00((byte) 5));
    }
}
