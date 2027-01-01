package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Pair;
import android.view.Surface;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n24 extends m24 {

    /* renamed from: Z */
    public final iv6 f45551Z;

    /* renamed from: a0 */
    public final int f45552a0;

    /* renamed from: b0 */
    public final ArrayList f45553b0;

    /* renamed from: c0 */
    public final long f45554c0;

    /* renamed from: d0 */
    public final LogSessionId f45555d0;

    /* renamed from: e0 */
    public int f45556e0;

    /* renamed from: f0 */
    public long f45557f0;

    public n24(iv6 iv6Var, int i, me2 me2Var, InterfaceC1515ry interfaceC1515ry, LogSessionId logSessionId, int i2) {
        super(2, me2Var, interfaceC1515ry);
        this.f45551Z = iv6Var;
        this.f45552a0 = i;
        this.f45555d0 = logSessionId;
        this.f45553b0 = new ArrayList();
        this.f45556e0 = -1;
        this.f45557f0 = -9223372036854775807L;
        this.f45554c0 = i2 != -2147483647 ? 1000000 / i2 : -9223372036854775807L;
    }

    @Override // p000.m24
    /* renamed from: L */
    public final boolean mo15138L() {
        if (this.f42237P.m15258e()) {
            this.f42236O.mo4314f();
            this.f42238Q = true;
            return false;
        }
        l63 l63Var = this.f42237P;
        MediaCodec.BufferInfo bufferInfo = l63Var.m15260g(false) ? l63Var.f39743a : null;
        if (bufferInfo != null) {
            long j = bufferInfo.presentationTimeUs;
            long j2 = j - this.f42235N;
            if (j2 >= 0) {
                ArrayList arrayList = this.f45553b0;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (((Long) arrayList.get(i)).longValue() == j) {
                        arrayList.remove(i);
                    }
                }
                long j3 = this.f45557f0;
                long j4 = this.f45554c0;
                if (j4 != -9223372036854775807L && j3 != -9223372036854775807L && j2 < j3) {
                    this.f42237P.m15263j();
                    return true;
                }
                if (this.f42236O.mo4312d() != this.f45556e0 && this.f42236O.mo4316h(j2)) {
                    this.f42237P.m15264k(j2, true);
                    if (j4 != -9223372036854775807L) {
                        long j5 = this.f45557f0;
                        this.f45557f0 = j5 == -9223372036854775807L ? j2 + j4 : j5 + j4;
                    }
                    return true;
                }
            }
            this.f42237P.m15263j();
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
        if (r11.equals("SM-X900") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        if (android.os.Build.MODEL.startsWith("SM-F936") != false) goto L33;
     */
    @Override // p000.m24
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15139M(nl4 nl4Var) {
        boolean z;
        String str;
        this.f42236O.getClass();
        boolean z2 = oj2.m18663h(nl4Var.f47387L) && this.f45552a0 == 1;
        Surface mo4309a = this.f42236O.mo4309a();
        mo4309a.getClass();
        LogSessionId logSessionId = this.f45555d0;
        iv6 iv6Var = this.f45551Z;
        gh0 gh0Var = (gh0) iv6Var.f31339b;
        if (oj2.m18663h(nl4Var.f47387L)) {
            if (z2) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31) {
                    oj2 oj2Var = nl4Var.f47387L;
                    oj2Var.getClass();
                    int i2 = oj2Var.f51003c;
                    if (!Build.MANUFACTURER.equals("Google") || !Build.ID.startsWith("TP1A")) {
                        if (i2 == 7) {
                            String str2 = Build.MODEL;
                            if (!str2.startsWith("SM-F936")) {
                                if (!str2.startsWith("SM-F916")) {
                                    if (!str2.startsWith("SM-F721")) {
                                    }
                                }
                            }
                        }
                        if (i < 34) {
                            if (i2 == 6) {
                            }
                        }
                    }
                }
                throw gh0.m8491c(nl4Var, "Tone-mapping HDR is not supported on this device.");
            }
            if (Build.VERSION.SDK_INT < 29) {
                throw gh0.m8491c(nl4Var, "Decoding HDR is not supported on this device.");
            }
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 31 && nl4Var.f47376A >= 7680 && nl4Var.f47377B >= 4320 && (str = nl4Var.f47420t) != null && str.equals("video/hevc")) {
            String str3 = Build.MODEL;
            if (str3.equals("SM-F711U1") || str3.equals("SM-F926U1")) {
                throw gh0.m8491c(nl4Var, "Decoding 8k is not supported on this device.");
            }
        }
        if (i3 < 30 && Build.DEVICE.equals("joyeuse")) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.m16898a(-1.0f);
            nl4Var = new nl4(m17730a);
        }
        MediaFormat m15471d = AbstractC1016le.m15471d(nl4Var);
        Context context = gh0Var.f22421a;
        if (i3 >= 29 && context.getApplicationInfo().targetSdkVersion >= 29) {
            m15471d.setInteger("allow-frame-drop", 0);
        }
        if (i3 >= 31 && z2) {
            m15471d.setInteger("color-transfer-request", 3);
        }
        Pair m4923c = di2.m4923c(nl4Var);
        if (m4923c != null) {
            AbstractC1016le.m15486s(m15471d, "profile", ((Integer) m4923c.first).intValue());
            AbstractC1016le.m15486s(m15471d, "level", ((Integer) m4923c.second).intValue());
        }
        if (i3 >= 35) {
            m15471d.setInteger("importance", 2000);
        }
        if (nl4Var.f47376A * nl4Var.f47377B >= 2073600) {
            String str4 = Build.MODEL;
            if (sdg.m26881a(str4, "vivo 1906") || sdg.m26881a(str4, "redmi 7a") || sdg.m26881a(str4, "redmi 8")) {
                z = true;
                l63 m8492a = gh0Var.m8492a(m15471d, nl4Var, mo4309a, z, logSessionId);
                iv6Var.f31341d = m8492a.m15256c();
                this.f42237P = m8492a;
                this.f45556e0 = m8492a.f39748f;
            }
        }
        z = false;
        l63 m8492a2 = gh0Var.m8492a(m15471d, nl4Var, mo4309a, z, logSessionId);
        iv6Var.f31341d = m8492a2.m15256c();
        this.f42237P = m8492a2;
        this.f45556e0 = m8492a2.f39748f;
    }

    @Override // p000.m24
    /* renamed from: N */
    public final void mo16074N(n53 n53Var) {
        long j = this.f11972L;
        rr9 rr9Var = this.f11982r;
        rr9Var.getClass();
        boolean z = ((rr9Var.mo6501a() & 1) == 0 || j == -9223372036854775807L || n53Var.f45849e - this.f11984w < j) ? false : true;
        long j2 = n53Var.f45849e;
        if (j2 < this.f11985x || z) {
            this.f45553b0.add(Long.valueOf(j2));
        }
    }

    @Override // p000.m24
    /* renamed from: P */
    public final nl4 mo16076P(nl4 nl4Var) {
        if (this.f45552a0 != 3 || !oj2.m18663h(nl4Var.f47387L)) {
            return nl4Var;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44353K = oj2.f50993h;
        return new nl4(m17730a);
    }

    @Override // p000.m24
    /* renamed from: Q */
    public final nl4 mo16077Q(nl4 nl4Var) {
        oj2 oj2Var = nl4Var.f47387L;
        if (oj2Var == null || !oj2Var.m18667f()) {
            oj2Var = oj2.f50993h;
        }
        if (this.f45552a0 == 1 && oj2.m18663h(oj2Var)) {
            oj2Var = oj2.f50993h;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44353K = oj2Var;
        return new nl4(m17730a);
    }

    @Override // p000.m24
    /* renamed from: T */
    public final boolean mo16080T(n53 n53Var) {
        if (!n53Var.isEndOfStream()) {
            n53Var.f45847c.getClass();
            if (this.f42237P == null) {
                n53Var.f45849e -= this.f42235N;
            }
        }
        return false;
    }

    @Override // p000.df0
    /* renamed from: g */
    public final long mo1239g(long j, long j2) {
        if (this.f11981n == 1) {
            return 1000000L;
        }
        int i = this.f45556e0;
        if (i == -1) {
            return 10000L;
        }
        return i * 2000;
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "ExoAssetLoaderVideoRenderer";
    }

    @Override // p000.m24
    /* renamed from: O */
    public final void mo16075O(nl4 nl4Var) {
    }
}
