package p000;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kla {

    /* renamed from: a */
    public final Spatializer f37898a;

    /* renamed from: b */
    public final boolean f37899b;

    /* renamed from: c */
    public final Handler f37900c;

    /* renamed from: d */
    public final jla f37901d;

    public kla(Context context, Runnable runnable, Boolean bool) {
        AudioManager m9602e = context == null ? null : h20.m9602e(context);
        if (m9602e == null || (bool != null && bool.booleanValue())) {
            this.f37898a = null;
            this.f37899b = false;
            this.f37900c = null;
            this.f37901d = null;
            return;
        }
        Spatializer spatializer = m9602e.getSpatializer();
        this.f37898a = spatializer;
        this.f37899b = spatializer.getImmersiveAudioLevel() != 0;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        Handler handler = new Handler(myLooper);
        this.f37900c = handler;
        jla jlaVar = new jla(runnable);
        this.f37901d = jlaVar;
        spatializer.addOnSpatializerStateChangedListener(new g60(handler, (byte) 0), jlaVar);
    }

    /* renamed from: a */
    public final boolean m14568a(k10 k10Var, nl4 nl4Var) {
        int i;
        if (this.f37898a == null || !this.f37899b || !m14570c() || !m14571d()) {
            return false;
        }
        String str = nl4Var.f47420t;
        int i2 = nl4Var.f47389N;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i2 == 16) {
                i = 12;
            }
            i = i2;
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            }
            i = i2;
        } else {
            if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
                i = 24;
            }
            i = i2;
        }
        int i3 = nl4Var.f47390O;
        if (i3 == -1 || i2 != i) {
            i3 = jwe.m13861v(i);
        }
        if (i3 == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(i3);
        int i4 = nl4Var.f47391P;
        if (i4 != -1) {
            channelMask.setSampleRate(i4);
        }
        Spatializer spatializer = this.f37898a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(k10Var.m13955b(), channelMask.build());
    }

    /* renamed from: b */
    public final List m14569b() {
        if (this.f37898a == null || !this.f37899b || !m14570c() || !m14571d()) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return kn5.m14652u(Integer.valueOf(xm7.f86663a4));
        }
        Spatializer spatializer = this.f37898a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    /* renamed from: c */
    public final boolean m14570c() {
        Spatializer spatializer = this.f37898a;
        return spatializer != null && spatializer.isAvailable();
    }

    /* renamed from: d */
    public final boolean m14571d() {
        Spatializer spatializer = this.f37898a;
        return spatializer != null && spatializer.isEnabled();
    }

    /* renamed from: e */
    public final void m14572e() {
        jla jlaVar;
        Handler handler;
        Spatializer spatializer = this.f37898a;
        if (spatializer == null || (jlaVar = this.f37901d) == null || (handler = this.f37900c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(jlaVar);
        handler.removeCallbacksAndMessages(null);
    }
}
