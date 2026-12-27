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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l50 implements s10 {

    /* renamed from: k */
    public static final vbb f38431k = mue.m15920a(new k50((byte) 0));

    /* renamed from: a */
    public final Context f38432a;

    /* renamed from: b */
    public final xc7 f38433b;

    /* renamed from: c */
    public final v53 f38434c;

    /* renamed from: d */
    public final re6 f38435d;

    /* renamed from: e */
    public h46 f38436e;

    /* renamed from: f */
    public edb f38437f;

    /* renamed from: g */
    public t00 f38438g;

    /* renamed from: h */
    public w00 f38439h;

    /* renamed from: i */
    public Looper f38440i;

    /* renamed from: j */
    public Context f38441j;

    public l50(ivc ivcVar) {
        Context context = (Context) ivcVar.f31352a;
        this.f38432a = context;
        v53 v53Var = (v53) ivcVar.f31353b;
        v53Var.getClass();
        this.f38434c = v53Var;
        this.f38433b = (xc7) ivcVar.f31354c;
        this.f38438g = (t00) ivcVar.f31355d;
        this.f38435d = context == null ? null : new re6((Object) this, (byte) 7);
        this.f38437f = edb.f15266a;
    }

    /* renamed from: a */
    public final j50 m14619a(r10 r10Var) {
        Context context;
        Context context2;
        try {
            int i = r10Var.f61874h;
            int i2 = r10Var.f61875i;
            if (i2 == -1 || (context2 = this.f38432a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.f38441j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.f38441j = context2.createDeviceContext(i2);
                }
                context = this.f38441j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(r10Var.f61870d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : r10Var.f61873g.m21355b()).setAudioFormat(new AudioFormat.Builder().setSampleRate(r10Var.f61868b).setChannelMask(r10Var.f61869c).setEncoding(r10Var.f61867a).build()).setTransferMode(1).setBufferSizeInBytes(r10Var.f61872f).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(r10Var.f61871e);
            }
            if (i3 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack build = sessionId.build();
            if (build.getState() == 1) {
                return new j50(build, r10Var, this.f38435d, this.f38437f);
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

    /* renamed from: b */
    public final o10 m14620b(n10 n10Var) {
        m14623e(n10Var);
        uj4 uj4Var = (uj4) n10Var.f43992a;
        p00 p00Var = (p00) n10Var.f43993b;
        k10 m27340a = this.f38434c.m27340a(p00Var, uj4Var);
        o10 o10Var = new o10();
        byte b = 0;
        o10Var.f47482d = (byte) 0;
        String str = uj4Var.f73457t;
        int i = uj4Var.f73429Q;
        if (!Objects.equals(str, "audio/raw") ? this.f38438g.m25349c(p00Var, uj4Var) != null : i == 2) {
            b = 2;
        }
        o10Var.f47482d = b;
        boolean z = m27340a.f35584a;
        o10Var.f47479a = z;
        boolean z2 = m27340a.f35585b;
        o10Var.f47480b = z2;
        boolean z3 = m27340a.f35586c;
        o10Var.f47481c = z3;
        if (!z && (z2 || z3)) {
            wdb.m29485b("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        o10 o10Var2 = new o10();
        o10Var2.f47479a = o10Var.f47479a;
        o10Var2.f47480b = o10Var.f47480b;
        o10Var2.f47481c = o10Var.f47481c;
        o10Var2.f47482d = o10Var.f47482d;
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r10 m14621c(n10 n10Var) {
        char c;
        int i;
        boolean z;
        boolean z2;
        int i2;
        boolean z3;
        int m25932b;
        int i3;
        uj4 uj4Var = (uj4) n10Var.f43992a;
        boolean z4 = n10Var.f43995d;
        p00 p00Var = (p00) n10Var.f43993b;
        m14623e(n10Var);
        String str = uj4Var.f73457t;
        int i4 = uj4Var.f73427O;
        int i5 = uj4Var.f73426N;
        int i6 = uj4Var.f73428P;
        int i7 = uj4Var.f73429Q;
        if (Objects.equals(str, "audio/raw")) {
            yqe.m31864f(m8c.m15398N(i7));
            if (i4 == -1) {
                i4 = m8c.m15439t(i5);
            }
            i = m8c.m15440u(i7) * i5;
            z = false;
            c = 0;
        } else {
            k10 m27340a = z4 ? this.f38434c.m27340a(p00Var, uj4Var) : k10.f35583d;
            if (z4 && m27340a.f35584a) {
                str.getClass();
                int m13887c = kc7.m13887c(str, uj4Var.f73449l);
                if (i4 == -1) {
                    i4 = m8c.m15439t(i5);
                }
                if ((m13887c == 11 || m13887c == 12) && i6 >= 16000 && !((Boolean) f38431k.get()).booleanValue()) {
                    if (m13887c == 12 && i5 == 2) {
                        i4 = 4;
                    }
                    i6 /= 2;
                    m13887c = 10;
                }
                z = m27340a.f35585b;
                i7 = m13887c;
                i = -1;
                c = 1;
                z2 = true;
                i2 = uj4Var.f73448k;
                if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i2 == -1) {
                    i2 = 768000;
                }
                yqe.m31874p(AudioTrack.getMinBufferSize(i6, i4, i7) == -2);
                if (i == -1) {
                    i = 1;
                }
                double d = !z2 ? 8.0d : 1.0d;
                this.f38433b.getClass();
                if (c != 0) {
                    z3 = true;
                    m25932b = tke.m25932b(((500000 * i6) * i) / 1000000);
                } else if (c == 1) {
                    z3 = true;
                    int m11714b = ife.m11714b(i7);
                    yqe.m31874p(m11714b != -2147483647);
                    m25932b = tke.m25932b((50000000 * m11714b) / 1000000);
                } else {
                    if (c != 2) {
                        sw8.m24981e();
                        return null;
                    }
                    int i8 = i7 == 5 ? 500000 : i7 == 8 ? 1000000 : 250000;
                    if (i2 != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        i3 = oke.m17819b(i2, 8);
                    } else {
                        int m11714b2 = ife.m11714b(i7);
                        yqe.m31874p(m11714b2 != -2147483647);
                        i3 = m11714b2;
                    }
                    z3 = true;
                    m25932b = tke.m25932b((i8 * i3) / 1000000);
                }
                int max = (((Math.max(r5, (int) (m25932b * d)) + i) - 1) / i) * i;
                q10 q10Var = new q10();
                p00 p00Var2 = p00.f55828i;
                q10Var.f58699i = -1;
                q10Var.f58692b = i6;
                q10Var.f58693c = i4;
                q10Var.f58691a = i7;
                q10Var.f58696f = max;
                q10Var.f58698h = n10Var.f43996e;
                q10Var.f58697g = p00Var;
                boolean z5 = z3;
                q10Var.f58695e = c != z5 ? z5 : false;
                q10Var.f58694d = n10Var.f43998g;
                q10Var.f58700j = z2;
                q10Var.f58701k = z;
                q10Var.f58699i = n10Var.f43997f;
                return new r10(q10Var);
            }
            Pair m25349c = this.f38438g.m25349c(p00Var, uj4Var);
            if (m25349c == null) {
                throw new m10("Unable to configure passthrough for: " + uj4Var);
            }
            i7 = ((Integer) m25349c.first).intValue();
            i4 = ((Integer) m25349c.second).intValue();
            c = 2;
            i = -1;
            z = false;
        }
        z2 = false;
        i2 = uj4Var.f73448k;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr")) {
            i2 = 768000;
        }
        yqe.m31874p(AudioTrack.getMinBufferSize(i6, i4, i7) == -2);
        if (i == -1) {
        }
        if (!z2) {
        }
        this.f38433b.getClass();
        if (c != 0) {
        }
        int max2 = (((Math.max(r5, (int) (m25932b * d)) + i) - 1) / i) * i;
        q10 q10Var2 = new q10();
        p00 p00Var22 = p00.f55828i;
        q10Var2.f58699i = -1;
        q10Var2.f58692b = i6;
        q10Var2.f58693c = i4;
        q10Var2.f58691a = i7;
        q10Var2.f58696f = max2;
        q10Var2.f58698h = n10Var.f43996e;
        q10Var2.f58697g = p00Var;
        boolean z52 = z3;
        q10Var2.f58695e = c != z52 ? z52 : false;
        q10Var2.f58694d = n10Var.f43998g;
        q10Var2.f58700j = z2;
        q10Var2.f58701k = z;
        q10Var2.f58699i = n10Var.f43997f;
        return new r10(q10Var2);
    }

    /* renamed from: d */
    public final void m14622d() {
        uka ukaVar;
        h46 h46Var = this.f38436e;
        if (h46Var != null) {
            h46Var.m10087d();
        }
        w00 w00Var = this.f38439h;
        if (w00Var != null) {
            Context context = (Context) w00Var.f78534b;
            if (w00Var.f78533a) {
                w00Var.f78541r = null;
                i10.m11255e(context).unregisterAudioDeviceCallback((u00) w00Var.f78537e);
                if (Build.VERSION.SDK_INT >= 32 && (ukaVar = (uka) w00Var.f78540n) != null) {
                    ukaVar.m26833e();
                    w00Var.f78540n = null;
                }
                context.unregisterReceiver((C0396hk) w00Var.f78538f);
                v00 v00Var = (v00) w00Var.f78539h;
                if (v00Var != null) {
                    v00Var.f74861a.unregisterContentObserver(v00Var);
                }
                w00Var.f78533a = false;
            }
        }
    }

    /* renamed from: e */
    public final void m14623e(n10 n10Var) {
        t00 m25348b;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) n10Var.f43994c;
        p00 p00Var = (p00) n10Var.f43993b;
        m14624f();
        w00 w00Var = this.f38439h;
        if (w00Var == null) {
            Context context = this.f38432a;
            if (context != null) {
                w00 w00Var2 = new w00(context, new C1039m0(this, (byte) 23), p00Var, audioDeviceInfo);
                this.f38439h = w00Var2;
                Handler handler = (Handler) w00Var2.f78536d;
                Context context2 = (Context) w00Var2.f78534b;
                if (w00Var2.f78533a) {
                    m25348b = (t00) w00Var2.f78541r;
                    m25348b.getClass();
                } else {
                    w00Var2.f78533a = true;
                    v00 v00Var = (v00) w00Var2.f78539h;
                    if (v00Var != null) {
                        v00Var.f74861a.registerContentObserver(v00Var.f74862b, false, v00Var);
                    }
                    i10.m11255e(context2).registerAudioDeviceCallback((u00) w00Var2.f78537e, handler);
                    if (Build.VERSION.SDK_INT >= 32 && ((uka) w00Var2.f78540n) == null) {
                        w00Var2.f78540n = new uka(context2, new q00(w00Var2, (byte) 2), Boolean.valueOf(m8c.m15401Q(context2)));
                    }
                    m25348b = t00.m25348b(context2, context2.registerReceiver((C0396hk) w00Var2.f78538f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (p00) w00Var2.f78543w, (AudioDeviceInfo) w00Var2.f78542s, w00Var2.m28766m());
                    w00Var2.f78541r = m25348b;
                }
                this.f38438g = m25348b;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) w00Var.f78542s)) {
                w00Var.f78542s = audioDeviceInfo;
                Context context3 = (Context) w00Var.f78534b;
                p00 p00Var2 = (p00) w00Var.f78543w;
                List m28766m = w00Var.m28766m();
                n69 n69Var = t00.f68868e;
                w00Var.m28767n(t00.m25348b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var2, audioDeviceInfo, m28766m));
            }
            w00 w00Var3 = this.f38439h;
            if (!Objects.equals(p00Var, (p00) w00Var3.f78543w)) {
                w00Var3.f78543w = p00Var;
                Context context4 = (Context) w00Var3.f78534b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) w00Var3.f78542s;
                List m28766m2 = w00Var3.m28766m();
                n69 n69Var2 = t00.f68868e;
                w00Var3.m28767n(t00.m25348b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var, audioDeviceInfo2, m28766m2));
            }
        }
        this.f38438g.getClass();
    }

    /* renamed from: f */
    public final void m14624f() {
        if (this.f38432a == null) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        Looper looper = this.f38440i;
        boolean z = looper == null || looper == myLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = myLooper != null ? myLooper.getThread().getName() : "null";
        if (z) {
            this.f38440i = myLooper;
        } else {
            wdb.m29485b(gue.m9865a("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
