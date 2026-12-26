package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h50 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ i50 a;

    public h50(i50 i50Var) {
        this.a = i50Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        this.a.c.i.e(-1, new h10((byte) 3));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        this.a.c.i.e(-1, new h10((byte) 4));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        this.a.c.i.e(-1, new h10((byte) 3));
    }
}
