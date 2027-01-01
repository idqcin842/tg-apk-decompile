package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.math.RoundingMode;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l60 implements r20 {

    /* renamed from: k */
    public static final hcb f39728k = rkh.m26243a(new k60(0));

    /* renamed from: a */
    public final Context f39729a;

    /* renamed from: b */
    public final vvg f39730b;

    /* renamed from: c */
    public final e63 f39731c;

    /* renamed from: d */
    public final avf f39732d;

    /* renamed from: e */
    public p66 f39733e;

    /* renamed from: f */
    public sdb f39734f;

    /* renamed from: g */
    public n10 f39735g;

    /* renamed from: h */
    public q10 f39736h;

    /* renamed from: i */
    public Looper f39737i;

    /* renamed from: j */
    public Context f39738j;

    public l60(lkf lkfVar) {
        Context context = (Context) lkfVar.f40786b;
        this.f39729a = context;
        e63 e63Var = (e63) lkfVar.f40787c;
        e63Var.getClass();
        this.f39731c = e63Var;
        this.f39730b = (vvg) lkfVar.f40788d;
        this.f39735g = (n10) lkfVar.f40789e;
        this.f39732d = context == null ? null : new avf(this, (byte) 8);
        this.f39734f = sdb.f69172a;
    }

    /* renamed from: a */
    public final j60 m15248a(q20 q20Var) {
        Context context;
        Context context2;
        try {
            int i = q20Var.f61716h;
            int i2 = q20Var.f61717i;
            if (i2 == -1 || (context2 = this.f39729a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.f39738j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.f39738j = context2.createDeviceContext(i2);
                }
                context = this.f39738j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(q20Var.f61712d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : q20Var.f61715g.m13955b()).setAudioFormat(new AudioFormat.Builder().setSampleRate(q20Var.f61710b).setChannelMask(q20Var.f61711c).setEncoding(q20Var.f61709a).build()).setTransferMode(1).setBufferSizeInBytes(q20Var.f61714f).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(q20Var.f61713e);
            }
            if (i3 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack build = sessionId.build();
            if (build.getState() == 1) {
                return new j60(build, q20Var, this.f39732d, this.f39734f);
            }
            try {
                build.release();
            } catch (Exception unused) {
            }
            throw new o20();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new o20(e);
        }
    }

    /* renamed from: b */
    public final n20 m15249b(m20 m20Var) {
        m15252e(m20Var);
        nl4 nl4Var = (nl4) m20Var.f42226a;
        k10 k10Var = (k10) m20Var.f42227b;
        j20 m5788a = this.f39731c.m5788a(k10Var, nl4Var);
        n20 n20Var = new n20();
        byte b = 0;
        n20Var.f45544d = (byte) 0;
        String str = nl4Var.f47420t;
        int i = nl4Var.f47392Q;
        if (!Objects.equals(str, "audio/raw") ? this.f39735g.m17286c(k10Var, nl4Var) != null : i == 2) {
            b = 2;
        }
        n20Var.f45544d = b;
        boolean z = m5788a.f32862a;
        n20Var.f45541a = z;
        boolean z2 = m5788a.f32863b;
        n20Var.f45542b = z2;
        boolean z3 = m5788a.f32864c;
        n20Var.f45543c = z3;
        if (!z && (z2 || z3)) {
            t1e.m27432h("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        n20 n20Var2 = new n20();
        n20Var2.f45541a = n20Var.f45541a;
        n20Var2.f45542b = n20Var.f45542b;
        n20Var2.f45543c = n20Var.f45543c;
        n20Var2.f45544d = n20Var.f45544d;
        return n20Var2;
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final q20 m15250c(m20 m20Var) {
        char c;
        int i;
        boolean z;
        boolean z2;
        int i2;
        boolean z3;
        int m3339b;
        int i3;
        nl4 nl4Var = (nl4) m20Var.f42226a;
        boolean z4 = m20Var.f42229d;
        k10 k10Var = (k10) m20Var.f42227b;
        m15252e(m20Var);
        String str = nl4Var.f47420t;
        int i4 = nl4Var.f47390O;
        int i5 = nl4Var.f47389N;
        int i6 = nl4Var.f47391P;
        int i7 = nl4Var.f47392Q;
        if (Objects.equals(str, "audio/raw")) {
            fhh.m7046f(jwe.m13815P(i7));
            if (i4 == -1) {
                i4 = jwe.m13861v(i5);
            }
            i = jwe.m13862w(i7) * i5;
            z = false;
            c = 0;
        } else {
            j20 m5788a = z4 ? this.f39731c.m5788a(k10Var, nl4Var) : j20.f32861d;
            if (z4 && m5788a.f32862a) {
                str.getClass();
                int m34029c = zd7.m34029c(str, nl4Var.f47412l);
                if (i4 == -1) {
                    i4 = jwe.m13861v(i5);
                }
                if ((m34029c == 11 || m34029c == 12) && i6 >= 16000 && !((Boolean) f39728k.get()).booleanValue()) {
                    if (m34029c == 12 && i5 == 2) {
                        i4 = 4;
                    }
                    i6 /= 2;
                    m34029c = 10;
                }
                z = m5788a.f32863b;
                i7 = m34029c;
                i = -1;
                c = 1;
                z2 = true;
                i2 = nl4Var.f47411k;
                if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i2 == -1) {
                    i2 = 768000;
                }
                fhh.m7057q(AudioTrack.getMinBufferSize(i6, i4, i7) == -2);
                if (i == -1) {
                    i = 1;
                }
                double d = !z2 ? 8.0d : 1.0d;
                this.f39730b.getClass();
                if (c != 0) {
                    z3 = true;
                    m3339b = cbh.m3339b(((500000 * i6) * i) / 1000000);
                } else if (c == 1) {
                    z3 = true;
                    int m4623b = d6h.m4623b(i7);
                    fhh.m7057q(m4623b != -2147483647);
                    m3339b = cbh.m3339b((50000000 * m4623b) / 1000000);
                } else {
                    if (c != 2) {
                        vr8.m30339c();
                        return null;
                    }
                    int i8 = i7 == 5 ? 500000 : i7 == 8 ? 1000000 : 250000;
                    if (i2 != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        i3 = yah.m32791b(i2, 8);
                    } else {
                        int m4623b2 = d6h.m4623b(i7);
                        fhh.m7057q(m4623b2 != -2147483647);
                        i3 = m4623b2;
                    }
                    z3 = true;
                    m3339b = cbh.m3339b((i8 * i3) / 1000000);
                }
                int max = (((Math.max(r5, (int) (m3339b * d)) + i) - 1) / i) * i;
                p20 p20Var = new p20();
                k10 k10Var2 = k10.f35803i;
                p20Var.f57754i = -1;
                p20Var.f57747b = i6;
                p20Var.f57748c = i4;
                p20Var.f57746a = i7;
                p20Var.f57751f = max;
                p20Var.f57753h = m20Var.f42230e;
                p20Var.f57752g = k10Var;
                boolean z5 = z3;
                p20Var.f57750e = c != z5 ? z5 : false;
                p20Var.f57749d = m20Var.f42232g;
                p20Var.f57755j = z2;
                p20Var.f57756k = z;
                p20Var.f57754i = m20Var.f42231f;
                return new q20(p20Var);
            }
            Pair m17286c = this.f39735g.m17286c(k10Var, nl4Var);
            if (m17286c == null) {
                throw new l20("Unable to configure passthrough for: " + nl4Var);
            }
            i7 = ((Integer) m17286c.first).intValue();
            i4 = ((Integer) m17286c.second).intValue();
            c = 2;
            i = -1;
            z = false;
        }
        z2 = false;
        i2 = nl4Var.f47411k;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr")) {
            i2 = 768000;
        }
        fhh.m7057q(AudioTrack.getMinBufferSize(i6, i4, i7) == -2);
        if (i == -1) {
        }
        if (!z2) {
        }
        this.f39730b.getClass();
        if (c != 0) {
        }
        int max2 = (((Math.max(r5, (int) (m3339b * d)) + i) - 1) / i) * i;
        p20 p20Var2 = new p20();
        k10 k10Var22 = k10.f35803i;
        p20Var2.f57754i = -1;
        p20Var2.f57747b = i6;
        p20Var2.f57748c = i4;
        p20Var2.f57746a = i7;
        p20Var2.f57751f = max2;
        p20Var2.f57753h = m20Var.f42230e;
        p20Var2.f57752g = k10Var;
        boolean z52 = z3;
        p20Var2.f57750e = c != z52 ? z52 : false;
        p20Var2.f57749d = m20Var.f42232g;
        p20Var2.f57755j = z2;
        p20Var2.f57756k = z;
        p20Var2.f57754i = m20Var.f42231f;
        return new q20(p20Var2);
    }

    /* renamed from: d */
    public final void m15251d() {
        kla klaVar;
        p66 p66Var = this.f39733e;
        if (p66Var != null) {
            p66Var.m22462d();
        }
        q10 q10Var = this.f39736h;
        if (q10Var != null) {
            Context context = (Context) q10Var.f61638b;
            if (q10Var.f61637a) {
                q10Var.f61645r = null;
                h20.m9602e(context).unregisterAudioDeviceCallback((o10) q10Var.f61641e);
                if (Build.VERSION.SDK_INT >= 32 && (klaVar = (kla) q10Var.f61644n) != null) {
                    klaVar.m14572e();
                    q10Var.f61644n = null;
                }
                context.unregisterReceiver((C1798zk) q10Var.f61642f);
                p10 p10Var = (p10) q10Var.f61643h;
                if (p10Var != null) {
                    p10Var.f57703a.unregisterContentObserver(p10Var);
                }
                q10Var.f61637a = false;
            }
        }
    }

    /* renamed from: e */
    public final void m15252e(m20 m20Var) {
        n10 m17285b;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) m20Var.f42228c;
        k10 k10Var = (k10) m20Var.f42227b;
        m15253f();
        q10 q10Var = this.f39736h;
        if (q10Var == null) {
            Context context = this.f39729a;
            if (context != null) {
                q10 q10Var2 = new q10(context, new C1002l0(this, (byte) 26), k10Var, audioDeviceInfo);
                this.f39736h = q10Var2;
                Handler handler = (Handler) q10Var2.f61640d;
                Context context2 = (Context) q10Var2.f61638b;
                if (q10Var2.f61637a) {
                    m17285b = (n10) q10Var2.f61645r;
                    m17285b.getClass();
                } else {
                    q10Var2.f61637a = true;
                    p10 p10Var = (p10) q10Var2.f61643h;
                    if (p10Var != null) {
                        p10Var.f57703a.registerContentObserver(p10Var.f57704b, false, p10Var);
                    }
                    h20.m9602e(context2).registerAudioDeviceCallback((o10) q10Var2.f61641e, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((kla) q10Var2.f61644n) == null) {
                        q10Var2.f61644n = new kla(context2, new RunnableC1074mz(q10Var2, (byte) 5), Boolean.valueOf(jwe.m13819T(context2)));
                    }
                    m17285b = n10.m17285b(context2, context2.registerReceiver((C1798zk) q10Var2.f61642f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (k10) q10Var2.f61647w, (AudioDeviceInfo) q10Var2.f61646s, q10Var2.m24345o());
                    q10Var2.f61645r = m17285b;
                }
                this.f39735g = m17285b;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) q10Var.f61646s)) {
                q10Var.f61646s = audioDeviceInfo;
                Context context3 = (Context) q10Var.f61638b;
                k10 k10Var2 = (k10) q10Var.f61647w;
                List m24345o = q10Var.m24345o();
                s79 s79Var = n10.f45502e;
                q10Var.m24346p(n10.m17285b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), k10Var2, audioDeviceInfo, m24345o));
            }
            q10 q10Var3 = this.f39736h;
            if (!Objects.equals(k10Var, (k10) q10Var3.f61647w)) {
                q10Var3.f61647w = k10Var;
                Context context4 = (Context) q10Var3.f61638b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) q10Var3.f61646s;
                List m24345o2 = q10Var3.m24345o();
                s79 s79Var2 = n10.f45502e;
                q10Var3.m24346p(n10.m17285b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), k10Var, audioDeviceInfo2, m24345o2));
            }
        }
        this.f39735g.getClass();
    }

    /* renamed from: f */
    public final void m15253f() {
        if (this.f39729a == null) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        Looper looper = this.f39737i;
        boolean z = looper == null || looper == myLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = myLooper != null ? myLooper.getThread().getName() : "null";
        if (z) {
            this.f39737i = myLooper;
        } else {
            t1e.m27432h(jkh.m13462a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
