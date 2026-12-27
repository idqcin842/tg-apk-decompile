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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uka {

    /* renamed from: a */
    public final Spatializer f73571a;

    /* renamed from: b */
    public final boolean f73572b;

    /* renamed from: c */
    public final Handler f73573c;

    /* renamed from: d */
    public final tka f73574d;

    public uka(Context context, Runnable runnable, Boolean bool) {
        AudioManager m11255e = context == null ? null : i10.m11255e(context);
        if (m11255e == null || (bool != null && bool.booleanValue())) {
            this.f73571a = null;
            this.f73572b = false;
            this.f73573c = null;
            this.f73574d = null;
            return;
        }
        Spatializer spatializer = m11255e.getSpatializer();
        this.f73571a = spatializer;
        this.f73572b = spatializer.getImmersiveAudioLevel() != 0;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        Handler handler = new Handler(myLooper);
        this.f73573c = handler;
        tka tkaVar = new tka(runnable);
        this.f73574d = tkaVar;
        spatializer.addOnSpatializerStateChangedListener(new g50(handler, (byte) 0), tkaVar);
    }

    /* renamed from: a */
    public final boolean m26829a(p00 p00Var, uj4 uj4Var) {
        int i;
        if (this.f73571a == null || !this.f73572b || !m26831c() || !m26832d()) {
            return false;
        }
        String str = uj4Var.f73457t;
        int i2 = uj4Var.f73426N;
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
        int i3 = uj4Var.f73427O;
        if (i3 == -1 || i2 != i) {
            i3 = m8c.m15439t(i);
        }
        if (i3 == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(i3);
        int i4 = uj4Var.f73428P;
        if (i4 != -1) {
            channelMask.setSampleRate(i4);
        }
        Spatializer spatializer = this.f73571a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(p00Var.m21355b(), channelMask.build());
    }

    /* renamed from: b */
    public final List m26830b() {
        if (this.f73571a == null || !this.f73572b || !m26831c() || !m26832d()) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return bl5.m2956u(Integer.valueOf(zk7.f90683a4));
        }
        Spatializer spatializer = this.f73571a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    /* renamed from: c */
    public final boolean m26831c() {
        Spatializer spatializer = this.f73571a;
        return spatializer != null && spatializer.isAvailable();
    }

    /* renamed from: d */
    public final boolean m26832d() {
        Spatializer spatializer = this.f73571a;
        return spatializer != null && spatializer.isEnabled();
    }

    /* renamed from: e */
    public final void m26833e() {
        tka tkaVar;
        Handler handler;
        Spatializer spatializer = this.f73571a;
        if (spatializer == null || (tkaVar = this.f73574d) == null || (handler = this.f73573c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(tkaVar);
        handler.removeCallbacksAndMessages(null);
    }
}
