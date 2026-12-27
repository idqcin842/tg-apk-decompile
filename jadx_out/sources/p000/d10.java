package p000;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d10 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: a */
    public final Handler f10885a;

    /* renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener f10886b;

    public d10(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        this.f10886b = onAudioFocusChangeListener;
        Looper looper = handler.getLooper();
        String str = m8c.f41573a;
        this.f10885a = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        m8c.m15408X(this.f10885a, new RunnableC0942je((Object) this, i, (byte) 3));
    }
}
