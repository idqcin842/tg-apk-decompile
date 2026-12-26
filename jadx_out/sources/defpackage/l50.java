package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l50 implements s10 {
    public static final vbb k = mue.a(new k50((byte) 0));
    public final Context a;
    public final xc7 b;
    public final v53 c;
    public final re6 d;
    public h46 e;
    public edb f;
    public t00 g;
    public w00 h;
    public Looper i;
    public Context j;

    public l50(ivc ivcVar) {
        Context context = (Context) ivcVar.a;
        this.a = context;
        v53 v53Var = (v53) ivcVar.b;
        v53Var.getClass();
        this.c = v53Var;
        this.b = (xc7) ivcVar.c;
        this.g = (t00) ivcVar.d;
        this.d = context == null ? null : new re6((Object) this, (byte) 7);
        this.f = edb.a;
    }

    public final j50 a(r10 r10Var) {
        Context context;
        Context context2;
        try {
            int i = r10Var.h;
            int i2 = r10Var.i;
            if (i2 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.j = context2.createDeviceContext(i2);
                }
                context = this.j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(r10Var.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : r10Var.g.b()).setAudioFormat(new AudioFormat.Builder().setSampleRate(r10Var.b).setChannelMask(r10Var.c).setEncoding(r10Var.a).build()).setTransferMode(1).setBufferSizeInBytes(r10Var.f).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(r10Var.e);
            }
            if (i3 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack build = sessionId.build();
            if (build.getState() == 1) {
                return new j50(build, r10Var, this.d, this.f);
            }
            try {
                build.release();
            } catch (Exception unused) {
            }
            throw new p10();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new p10(e);
        }
    }

    public final o10 b(n10 n10Var) {
        e(n10Var);
        uj4 uj4Var = (uj4) n10Var.a;
        p00 p00Var = (p00) n10Var.b;
        k10 a = this.c.a(p00Var, uj4Var);
        o10 o10Var = new o10();
        byte b = 0;
        o10Var.d = (byte) 0;
        String str = uj4Var.t;
        int i = uj4Var.Q;
        if (!Objects.equals(str, "audio/raw") ? this.g.c(p00Var, uj4Var) != null : i == 2) {
            b = 2;
        }
        o10Var.d = b;
        boolean z = a.a;
        o10Var.a = z;
        boolean z2 = a.b;
        o10Var.b = z2;
        boolean z3 = a.c;
        o10Var.c = z3;
        if (!z && (z2 || z3)) {
            wdb.b("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        o10 o10Var2 = new o10();
        o10Var2.a = o10Var.a;
        o10Var2.b = o10Var.b;
        o10Var2.c = o10Var.c;
        o10Var2.d = o10Var.d;
        return o10Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.r10 c(defpackage.n10 r24) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l50.c(n10):r10");
    }

    public final void d() {
        uka ukaVar;
        h46 h46Var = this.e;
        if (h46Var != null) {
            h46Var.d();
        }
        w00 w00Var = this.h;
        if (w00Var != null) {
            Context context = (Context) w00Var.b;
            if (w00Var.a) {
                w00Var.r = null;
                i10.e(context).unregisterAudioDeviceCallback((u00) w00Var.e);
                if (Build.VERSION.SDK_INT >= 32 && (ukaVar = (uka) w00Var.n) != null) {
                    ukaVar.e();
                    w00Var.n = null;
                }
                context.unregisterReceiver((hk) w00Var.f);
                v00 v00Var = (v00) w00Var.h;
                if (v00Var != null) {
                    v00Var.a.unregisterContentObserver(v00Var);
                }
                w00Var.a = false;
            }
        }
    }

    public final void e(n10 n10Var) {
        t00 b;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) n10Var.c;
        p00 p00Var = (p00) n10Var.b;
        f();
        w00 w00Var = this.h;
        if (w00Var == null) {
            Context context = this.a;
            if (context != null) {
                w00 w00Var2 = new w00(context, new m0(this, (byte) 23), p00Var, audioDeviceInfo);
                this.h = w00Var2;
                Handler handler = (Handler) w00Var2.d;
                Context context2 = (Context) w00Var2.b;
                if (w00Var2.a) {
                    b = (t00) w00Var2.r;
                    b.getClass();
                } else {
                    w00Var2.a = true;
                    v00 v00Var = (v00) w00Var2.h;
                    if (v00Var != null) {
                        v00Var.a.registerContentObserver(v00Var.b, false, v00Var);
                    }
                    i10.e(context2).registerAudioDeviceCallback((u00) w00Var2.e, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((uka) w00Var2.n) == null) {
                        w00Var2.n = new uka(context2, new q00(w00Var2, (byte) 2), Boolean.valueOf(m8c.Q(context2)));
                    }
                    b = t00.b(context2, context2.registerReceiver((hk) w00Var2.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (p00) w00Var2.w, (AudioDeviceInfo) w00Var2.s, w00Var2.m());
                    w00Var2.r = b;
                }
                this.g = b;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) w00Var.s)) {
                w00Var.s = audioDeviceInfo;
                Context context3 = (Context) w00Var.b;
                p00 p00Var2 = (p00) w00Var.w;
                List m = w00Var.m();
                n69 n69Var = t00.e;
                w00Var.n(t00.b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var2, audioDeviceInfo, m));
            }
            w00 w00Var3 = this.h;
            if (!Objects.equals(p00Var, (p00) w00Var3.w)) {
                w00Var3.w = p00Var;
                Context context4 = (Context) w00Var3.b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) w00Var3.s;
                List m2 = w00Var3.m();
                n69 n69Var2 = t00.e;
                w00Var3.n(t00.b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var, audioDeviceInfo2, m2));
            }
        }
        this.g.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        Looper looper = this.i;
        boolean z = looper == null || looper == myLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = myLooper != null ? myLooper.getThread().getName() : "null";
        if (z) {
            this.i = myLooper;
        } else {
            wdb.b(gue.a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
