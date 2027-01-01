package p000;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y10 {

    /* renamed from: a */
    public final byte f88131a;

    /* renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener f88132b;

    /* renamed from: c */
    public final Handler f88133c;

    /* renamed from: d */
    public final k10 f88134d;

    /* renamed from: e */
    public final boolean f88135e;

    /* renamed from: f */
    public final Object f88136f;

    /* JADX WARN: Multi-variable type inference failed */
    public y10(int i, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, k10 k10Var, boolean z, boolean z2) {
        this.f88131a = i;
        this.f88133c = handler;
        this.f88134d = k10Var;
        this.f88135e = z;
        if (Build.VERSION.SDK_INT < 26) {
            this.f88132b = new x10(onAudioFocusChangeListener, handler);
            this.f88136f = null;
        } else {
            this.f88132b = onAudioFocusChangeListener;
            this.f88136f = new AudioFocusRequest.Builder(i).setAudioAttributes(k10Var.m13955b()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).setAcceptsDelayedFocusGain(z2).build();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y10)) {
            return false;
        }
        y10 y10Var = (y10) obj;
        return this.f88131a == y10Var.f88131a && this.f88135e == y10Var.f88135e && Objects.equals(this.f88132b, y10Var.f88132b) && this.f88133c.equals(y10Var.f88133c) && Objects.equals(this.f88134d, y10Var.f88134d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f88131a), this.f88132b, this.f88133c, this.f88134d, Boolean.valueOf(this.f88135e));
    }
}
