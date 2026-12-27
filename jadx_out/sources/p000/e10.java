package p000;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e10 {

    /* renamed from: a */
    public final byte f14168a;

    /* renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener f14169b;

    /* renamed from: c */
    public final Handler f14170c;

    /* renamed from: d */
    public final p00 f14171d;

    /* renamed from: e */
    public final boolean f14172e;

    /* renamed from: f */
    public final Object f14173f;

    /* JADX WARN: Multi-variable type inference failed */
    public e10(int i, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, p00 p00Var, boolean z, boolean z2) {
        this.f14168a = i;
        this.f14170c = handler;
        this.f14171d = p00Var;
        this.f14172e = z;
        if (Build.VERSION.SDK_INT < 26) {
            this.f14169b = new d10(onAudioFocusChangeListener, handler);
            this.f14173f = null;
        } else {
            this.f14169b = onAudioFocusChangeListener;
            this.f14173f = new AudioFocusRequest.Builder(i).setAudioAttributes(p00Var.m21355b()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).setAcceptsDelayedFocusGain(z2).build();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e10)) {
            return false;
        }
        e10 e10Var = (e10) obj;
        return this.f14168a == e10Var.f14168a && this.f14172e == e10Var.f14172e && Objects.equals(this.f14169b, e10Var.f14169b) && this.f14170c.equals(e10Var.f14170c) && Objects.equals(this.f14171d, e10Var.f14171d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14168a), this.f14169b, this.f14170c, this.f14171d, Boolean.valueOf(this.f14172e));
    }
}
