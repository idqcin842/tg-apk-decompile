package p000;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x10 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: a */
    public final Handler f84399a;

    /* renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener f84400b;

    public x10(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        this.f84400b = onAudioFocusChangeListener;
        Looper looper = handler.getLooper();
        String str = jwe.f35409a;
        this.f84399a = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        jwe.m13831c0(this.f84399a, new RunnableC1569te((Object) this, i, (byte) 4));
    }
}
