package p000;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e73 implements zh2 {

    /* renamed from: a */
    public final Context f14533a;

    /* renamed from: b */
    public final boolean f14534b;

    public e73(a11 a11Var) {
        this.f14533a = (Context) a11Var.f142c;
        this.f14534b = a11Var.f141b;
    }

    /* renamed from: a */
    public static f44 m5797a(nl4 nl4Var, String str) {
        return f44.m6708c(new IllegalArgumentException(str), 4003, new pz3(nl4Var.toString(), (String) null, zd7.m34039m(nl4Var.f47420t), false));
    }

    /* renamed from: c */
    public static f44 m5798c(nl4 nl4Var, boolean z) {
        String str;
        oj2 oj2Var = nl4Var.f47387L;
        if (z && oj2.m18663h(oj2Var)) {
            str = "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: " + oj2Var;
        } else {
            str = "No MIME type is supported by both encoder and muxer.";
        }
        return f44.m6708c(new IllegalArgumentException(str), 4003, new pz3(nl4Var.toString(), (String) null, z, false));
    }

    /* renamed from: d */
    public static kn5 m5799d(kn5 kn5Var, c73 c73Var) {
        ArrayList arrayList = new ArrayList(kn5Var.size());
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < kn5Var.size(); i2++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) kn5Var.get(i2);
            int mo279a = c73Var.mo279a(mediaCodecInfo);
            if (mo279a != Integer.MAX_VALUE) {
                if (mo279a < i) {
                    arrayList.clear();
                    arrayList.add(mediaCodecInfo);
                    i = mo279a;
                } else if (mo279a == i) {
                    arrayList.add(mediaCodecInfo);
                }
            }
        }
        return kn5.m14649q(arrayList);
    }

    @Override // p000.zh2
    /* renamed from: b */
    public final l63 mo5800b(nl4 nl4Var, LogSessionId logSessionId) {
        ye2 ye2Var;
        if (nl4Var.f47411k == -1) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44374i = 131072;
            nl4Var = new nl4(m17730a);
        }
        String str = nl4Var.f47420t;
        if (str == null) {
            throw m5798c(nl4Var, false);
        }
        MediaFormat m15471d = AbstractC1016le.m15471d(nl4Var);
        kn5 m3042e = c04.m3042e(str);
        if (m3042e.isEmpty()) {
            throw m5797a(nl4Var, "No audio media codec found");
        }
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) m3042e.get(0);
        int i = nl4Var.f47391P;
        if (m3042e.isEmpty()) {
            ye2Var = null;
        } else {
            ArrayList arrayList = new ArrayList(m3042e.size());
            int i2 = Integer.MAX_VALUE;
            for (int i3 = 0; i3 < m3042e.size(); i3++) {
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) m3042e.get(i3);
                int abs = Math.abs(c04.m3040c(mediaCodecInfo2, str, i) - i);
                if (abs != Integer.MAX_VALUE) {
                    if (abs < i2) {
                        arrayList.clear();
                        arrayList.add(mediaCodecInfo2);
                        i2 = abs;
                    } else if (abs == i2) {
                        arrayList.add(mediaCodecInfo2);
                    }
                }
            }
            MediaCodecInfo mediaCodecInfo3 = (MediaCodecInfo) kn5.m14649q(arrayList).get(0);
            int m3040c = c04.m3040c(mediaCodecInfo3, str, i);
            ml4 m17730a2 = nl4Var.m17730a();
            m17730a2.f44357O = m3040c;
            ye2Var = new ye2(mediaCodecInfo3, new nl4(m17730a2), (byte) 22);
        }
        if (ye2Var != null) {
            mediaCodecInfo = (MediaCodecInfo) ye2Var.f89407b;
            nl4Var = (nl4) ye2Var.f89408c;
            m15471d = AbstractC1016le.m15471d(nl4Var);
        }
        nl4 nl4Var2 = nl4Var;
        MediaFormat mediaFormat = m15471d;
        if (Build.VERSION.SDK_INT >= 35 && logSessionId != null) {
            AbstractC1516rz.m26427B(mediaFormat, logSessionId);
        }
        return new l63(this.f14533a, nl4Var2, mediaFormat, mediaCodecInfo.getName(), false, null);
    }

    @Override // p000.zh2
    /* renamed from: f */
    public final boolean mo5801f() {
        tye tyeVar = tye.f73728e;
        return !tyeVar.equals(tyeVar);
    }

    @Override // p000.zh2
    /* renamed from: i */
    public final boolean mo5802i() {
        return !true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.zh2
    /* renamed from: m */
    public final l63 mo5803m(nl4 nl4Var, LogSessionId logSessionId) {
        kn5 m11952g;
        int i;
        String m14955m;
        int i2;
        int i3;
        nl4 nl4Var2 = nl4Var;
        if (nl4Var2.f47381F == -1.0f || (Build.VERSION.SDK_INT < 30 && Build.DEVICE.equals("joyeuse"))) {
            ml4 m17730a = nl4Var2.m17730a();
            m17730a.m16898a(30.0f);
            nl4Var2 = new nl4(m17730a);
        }
        final int i4 = nl4Var2.f47377B;
        final int i5 = nl4Var2.f47376A;
        final String str = nl4Var2.f47420t;
        oj2 oj2Var = nl4Var2.f47387L;
        if (str == null) {
            throw m5798c(nl4Var2, true);
        }
        byte b = 0;
        fhh.m7046f(i5 != -1);
        fhh.m7046f(i4 != -1);
        fhh.m7046f(nl4Var2.f47382G == 0);
        int i6 = nl4Var2.f47409i;
        kn5 m3042e = c04.m3042e(str);
        bj8 bj8Var = new bj8() { // from class: b04
            @Override // p000.bj8
            public final boolean apply(Object obj) {
                boolean z;
                MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) obj;
                C1547st c1547st = c04.f7160a;
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 29) {
                    return AbstractC1016le.m15482o(mediaCodecInfo);
                }
                if (i7 >= 29) {
                    z = AbstractC1016le.m15484q(mediaCodecInfo);
                } else {
                    if (!zd7.m34035i(str)) {
                        String m26883c = sdg.m26883c(mediaCodecInfo.getName());
                        if (m26883c.startsWith("arc.") || (!m26883c.startsWith("omx.google.") && !m26883c.startsWith("omx.ffmpeg.") && ((!m26883c.startsWith("omx.sec.") || !m26883c.contains(".sw.")) && !m26883c.equals("omx.qcom.video.decoder.hevcswvdec") && !m26883c.startsWith("c2.android.") && !m26883c.startsWith("c2.google.") && (m26883c.startsWith("omx.") || m26883c.startsWith("c2."))))) {
                            z = false;
                        }
                    }
                    z = true;
                }
                return !z;
            }
        };
        m3042e.getClass();
        Iterable ot5Var = new ot5(m3042e, bj8Var);
        if (ot5Var instanceof Collection) {
            m11952g = kn5.m14649q((Collection) ot5Var);
        } else {
            pt5 pt5Var = (pt5) ot5Var.iterator();
            if (pt5Var.hasNext()) {
                Object next = pt5Var.next();
                if (pt5Var.hasNext()) {
                    in5 in5Var = new in5(4);
                    in5Var.m5133c(next);
                    while (pt5Var.hasNext()) {
                        in5Var.m5133c(pt5Var.next());
                    }
                    m11952g = in5Var.m11952g();
                } else {
                    m11952g = kn5.m14652u(next);
                }
            } else {
                m11952g = s79.f68631e;
            }
        }
        if (!m11952g.isEmpty()) {
            m3042e = m11952g;
        }
        d73 d73Var = null;
        if (!m3042e.isEmpty()) {
            kn5 m14649q = (Build.VERSION.SDK_INT < 33 || !oj2.m18663h(oj2Var)) ? kn5.m14649q(m3042e) : m5799d(m3042e, new n62((Object) str, (Object) oj2Var, (byte) 21));
            if (!m14649q.isEmpty()) {
                final boolean z = this.f14534b;
                kn5 m5799d = m5799d(m14649q, new c73() { // from class: b73
                    @Override // p000.c73
                    /* renamed from: a */
                    public final int mo279a(MediaCodecInfo mediaCodecInfo) {
                        String str2 = str;
                        int i7 = i5;
                        int i8 = i4;
                        Size m3044g = c04.m3044g(mediaCodecInfo, str2, i7, i8);
                        if (m3044g == null) {
                            return ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        if (z) {
                            return Math.abs((i7 * i8) - (m3044g.getHeight() * m3044g.getWidth()));
                        }
                        if (m3044g.getWidth() == i7 && m3044g.getHeight() == i8) {
                            return 0;
                        }
                        return ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                });
                if (!m5799d.isEmpty()) {
                    Size m3044g = c04.m3044g((MediaCodecInfo) m5799d.get(0), str, i5, i4);
                    m3044g.getClass();
                    int width = m3044g.getWidth();
                    int height = m3044g.getHeight();
                    ml4 m17730a2 = nl4Var2.m17730a();
                    m17730a2.f44391z = width;
                    m17730a2.f44343A = height;
                    nl4 nl4Var3 = new nl4(m17730a2);
                    if (i6 != -1) {
                        y0g.m32558b("DefaultEncoderFactory", "Using bitrate from requested Format");
                    } else {
                        y0g.m32558b("DefaultEncoderFactory", "Using Kush Gauge bitrate");
                        i6 = (int) (width * height * nl4Var2.f47381F * 0.07d * 2.0d);
                    }
                    ml4 m17730a3 = nl4Var3.m17730a();
                    kn5 m5799d2 = m5799d(m5799d, new C0983ki((Object) str, i6, (byte) 7));
                    if (!m5799d2.isEmpty()) {
                        kn5 m5799d3 = m5799d(m5799d2, new a73(str, b));
                        if (!m5799d3.isEmpty()) {
                            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) m5799d3.get(0);
                            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
                            videoCapabilities.getClass();
                            int intValue = videoCapabilities.getBitrateRange().clamp(Integer.valueOf(i6)).intValue();
                            m17730a3.f44374i = intValue;
                            d73Var = new d73(mediaCodecInfo, new nl4(m17730a3), new tye(intValue, -1, -1, -1));
                        }
                    }
                }
            }
        }
        if (d73Var == null) {
            throw m5797a(nl4Var2, "The requested video encoding format is not supported.");
        }
        MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) d73Var.f89407b;
        nl4 nl4Var4 = (nl4) d73Var.f89408c;
        tye tyeVar = d73Var.f11278h;
        String str2 = nl4Var4.f47420t;
        str2.getClass();
        MediaFormat m15471d = AbstractC1016le.m15471d(nl4Var4);
        m15471d.setInteger("bitrate-mode", 1);
        m15471d.setInteger("frame-rate", Math.round(nl4Var4.f47381F));
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 24 && oj2.m18663h(oj2Var)) {
            oj2Var.getClass();
            m15471d.setInteger("profile", ((Integer) c04.m3041d(oj2Var.f51003c, str2).get(0)).intValue());
        }
        if (str2.equals("video/avc")) {
            int i8 = 8;
            if (i7 >= 29) {
                if (oj2Var != null) {
                    s79 m3041d = c04.m3041d(oj2Var.f51003c, "video/avc");
                    if (!m3041d.isEmpty()) {
                        i8 = ((Integer) m3041d.get(0)).intValue();
                    }
                }
                int m3039b = c04.m3039b(mediaCodecInfo2, "video/avc", i8);
                if (m3039b != -1) {
                    m15471d.setInteger("profile", i8);
                    if (!m15471d.containsKey("level")) {
                        m15471d.setInteger("level", m3039b);
                    }
                }
            } else {
                if (i7 >= 26) {
                    if (i7 == 27) {
                        String str3 = Build.DEVICE;
                        if (str3.equals("ASUS_X00T_3") || str3.equals("TC77")) {
                            i3 = 24;
                            i2 = 1;
                        }
                    }
                    int m3039b2 = c04.m3039b(mediaCodecInfo2, "video/avc", 8);
                    if (m3039b2 != -1) {
                        m15471d.setInteger("profile", 8);
                        if (!m15471d.containsKey("level")) {
                            m15471d.setInteger("level", m3039b2);
                        }
                        m15471d.setInteger("latency", 1);
                    }
                } else {
                    i2 = 1;
                    i3 = 24;
                }
                if (i7 >= i3) {
                    int m3039b3 = c04.m3039b(mediaCodecInfo2, "video/avc", i2);
                    fhh.m7057q(m3039b3 != -1 ? i2 : 0);
                    m15471d.setInteger("profile", i2);
                    if (!m15471d.containsKey("level")) {
                        m15471d.setInteger("level", m3039b3);
                    }
                }
            }
        }
        if (i7 < 31 || !oj2.m18663h(oj2Var)) {
            m15471d.setInteger("color-format", 2130708361);
        } else {
            if (i7 < 33 || !kn5.m14649q(cbh.m3338a(mediaCodecInfo2.getCapabilitiesForType(str2).colorFormats)).contains(2130750114)) {
                throw m5797a(nl4Var2, "Encoding HDR is not supported on this device.");
            }
            m15471d.setInteger("color-format", 2130750114);
        }
        if (i7 >= 25) {
            m15471d.setFloat("i-frame-interval", 1.0f);
            i = 1;
        } else {
            i = 1;
            m15471d.setInteger("i-frame-interval", 1);
        }
        if (i7 >= 25) {
            m15471d.setInteger("priority", i);
            if (i7 == 26) {
                m15471d.setInteger("operating-rate", 30);
            } else {
                if (i7 >= 31 && i7 <= 34) {
                    String str4 = Build.SOC_MODEL;
                    if (str4.equals("SM8550") || str4.equals("SM7450") || str4.equals("SM6450") || str4.equals("SC9863A") || str4.equals("T612") || str4.equals("T606") || str4.equals("T603")) {
                        m15471d.setInteger("operating-rate", 1000);
                    }
                }
                m15471d.setInteger("operating-rate", ConnectionsManager.DEFAULT_DATACENTER_ID);
            }
        }
        if (i7 >= 35) {
            m15471d.setInteger("importance", 2000);
            if (logSessionId != null) {
                AbstractC1516rz.m26427B(m15471d, logSessionId);
            }
        }
        int i9 = tyeVar.f73730b;
        if (i7 >= 29 && i9 != -1) {
            m15471d.setInteger("max-bframes", i9);
        }
        int i10 = tyeVar.f73731c;
        int i11 = tyeVar.f73732d;
        if (i7 >= 29 && i10 >= 0) {
            if (i11 > 0) {
                Locale locale = Locale.ROOT;
                m14955m = AbstractC0409hx.m11228i(i10, i11, "android.generic.", "+");
            } else {
                Locale locale2 = Locale.ROOT;
                m14955m = kx8.m14955m(i10, "android.generic.");
            }
            m15471d.setString("ts-schema", m14955m);
        }
        return new l63(this.f14533a, nl4Var4, m15471d, mediaCodecInfo2.getName(), false, null);
    }
}
