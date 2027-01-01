package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vk6 {

    /* renamed from: m */
    public static final hcb f79203m = rkh.m26243a(new k60(4));

    /* renamed from: a */
    public final String f79204a;

    /* renamed from: b */
    public final String f79205b;

    /* renamed from: c */
    public final String f79206c;

    /* renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f79207d;

    /* renamed from: e */
    public final boolean f79208e;

    /* renamed from: f */
    public final boolean f79209f;

    /* renamed from: g */
    public final boolean f79210g;

    /* renamed from: h */
    public final boolean f79211h;

    /* renamed from: i */
    public final boolean f79212i;

    /* renamed from: j */
    public int f79213j;

    /* renamed from: k */
    public int f79214k;

    /* renamed from: l */
    public float f79215l;

    public vk6(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.f79204a = str;
        this.f79205b = str2;
        this.f79206c = str3;
        this.f79207d = codecCapabilities;
        this.f79210g = z;
        this.f79208e = z4;
        this.f79209f = z5;
        this.f79211h = z6;
        this.f79212i = zd7.m34039m(str2);
        this.f79215l = -3.4028235E38f;
        this.f79213j = -1;
        this.f79214k = -1;
    }

    /* renamed from: a */
    public static boolean m30149a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Range<Double> achievableFrameRatesFor;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(jwe.m13838g(i, widthAlignment) * widthAlignment, jwe.m13838g(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double floor = Math.floor(d);
        if (videoCapabilities.areSizeAndRateSupported(i3, i4, floor)) {
            return Build.VERSION.SDK_INT < 24 || (achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4)) == null || floor <= achievableFrameRatesFor.getUpper().doubleValue();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r3.equals("Fairphone") == false) goto L37;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static vk6 m30150i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        String str4;
        String str5;
        MediaCodecInfo.CodecCapabilities codecCapabilities2;
        boolean z6;
        boolean z7;
        boolean z8;
        String str6;
        boolean z9 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z10 = z4 || (codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback"));
        if (Build.VERSION.SDK_INT >= 35 && codecCapabilities != null && codecCapabilities.isFeatureSupported("detached-surface")) {
            Integer num = (Integer) f79203m.get();
            if (num != null && num.intValue() <= 202604) {
                String str7 = Build.MANUFACTURER;
                if (!str7.equals("Xiaomi")) {
                    if (!str7.equals("OPPO")) {
                        if (!str7.equals("realme")) {
                            if (!str7.equals("motorola")) {
                                if (!str7.equals("LENOVO")) {
                                }
                            }
                        }
                    }
                }
            }
            z5 = true;
            str6 = str;
            str5 = str3;
            codecCapabilities2 = codecCapabilities;
            z6 = z;
            z7 = z2;
            z8 = z3;
            str4 = str2;
            return new vk6(str6, str4, str5, codecCapabilities2, z6, z7, z8, z9, z10, z5);
        }
        z5 = false;
        str4 = str2;
        str5 = str3;
        codecCapabilities2 = codecCapabilities;
        z6 = z;
        z7 = z2;
        z8 = z3;
        str6 = str;
        return new vk6(str6, str4, str5, codecCapabilities2, z6, z7, z8, z9, z10, z5);
    }

    /* renamed from: b */
    public final r53 m30151b(nl4 nl4Var, nl4 nl4Var2) {
        nl4 nl4Var3;
        nl4 nl4Var4;
        int i;
        String str = nl4Var.f47420t;
        oj2 oj2Var = nl4Var.f47387L;
        String str2 = nl4Var2.f47420t;
        oj2 oj2Var2 = nl4Var2.f47387L;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.f79212i) {
            if (nl4Var.f47382G != nl4Var2.f47382G) {
                i2 |= 1024;
            }
            boolean z = (nl4Var.f47376A == nl4Var2.f47376A && nl4Var.f47377B == nl4Var2.f47377B) ? false : true;
            if (!this.f79208e && z) {
                i2 |= 512;
            }
            if ((!oj2.m18662g(oj2Var) || !oj2.m18662g(oj2Var2)) && !Objects.equals(oj2Var, oj2Var2)) {
                i2 |= 2048;
            }
            HashSet hashSet = zq6.f94080a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f79204a) && !nl4Var.m17732c(nl4Var2)) {
                i2 |= 2;
            }
            int i3 = nl4Var.f47379D;
            if (i3 != -1 && (i = nl4Var.f47380E) != -1 && i3 == nl4Var2.f47379D && i == nl4Var2.f47380E && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(nl4Var2.f47420t, "video/dolby-vision")) {
                Pair m4923c = di2.m4923c(nl4Var);
                Pair m4923c2 = di2.m4923c(nl4Var2);
                if (m4923c == null || m4923c2 == null || !((Integer) m4923c.first).equals(m4923c2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new r53(this.f79204a, nl4Var, nl4Var2, nl4Var.m17732c(nl4Var2) ? 3 : 2, 0);
            }
            nl4Var3 = nl4Var;
            nl4Var4 = nl4Var2;
        } else {
            nl4Var3 = nl4Var;
            nl4Var4 = nl4Var2;
            if (nl4Var3.f47389N != nl4Var4.f47389N) {
                i2 |= TLObject.FLAG_12;
            }
            if (nl4Var3.f47391P != nl4Var4.f47391P) {
                i2 |= TLObject.FLAG_13;
            }
            if (nl4Var3.f47392Q != nl4Var4.f47392Q) {
                i2 |= TLObject.FLAG_14;
            }
            String str3 = this.f79205b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair m4923c3 = di2.m4923c(nl4Var3);
                Pair m4923c4 = di2.m4923c(nl4Var4);
                if (m4923c3 != null && m4923c4 != null) {
                    int intValue = ((Integer) m4923c3.first).intValue();
                    int intValue2 = ((Integer) m4923c4.first).intValue();
                    if (intValue == 42 && intValue2 == 42) {
                        return new r53(this.f79204a, nl4Var3, nl4Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && m4923c3.equals(m4923c4)) {
                        return new r53(this.f79204a, nl4Var3, nl4Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new r53(this.f79204a, nl4Var3, nl4Var4, 3, 0);
            }
            if (!nl4Var3.m17732c(nl4Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new r53(this.f79204a, nl4Var3, nl4Var4, 1, 0);
            }
        }
        return new r53(this.f79204a, nl4Var3, nl4Var4, 0, i2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30152c(Context context, nl4 nl4Var, boolean z) {
        char c;
        boolean z2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        ci2 ci2Var;
        boolean z3;
        String str;
        ci2 m4925e = di2.m4925e(nl4Var);
        String str2 = nl4Var.f47420t;
        int i2 = 3;
        String str3 = this.f79206c;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String m34040n = zd7.m34040n(str3);
            if (m34040n.equals("video/mv-hevc")) {
                return true;
            }
            if (m34040n.equals("video/hevc")) {
                HashMap hashMap = el6.f15741a;
                List list = nl4Var.f47423w;
                int i3 = 0;
                loop0: while (true) {
                    if (i3 >= list.size()) {
                        ci2Var = null;
                        z3 = false;
                        str = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i3);
                    int length = bArr.length;
                    if (length > i2) {
                        boolean[] zArr = new boolean[i2];
                        z3 = false;
                        in5 m14648p = kn5.m14648p();
                        int i4 = 0;
                        while (i4 < bArr.length) {
                            int m33406b = z1g.m33406b(bArr, i4, bArr.length, zArr);
                            if (m33406b != bArr.length) {
                                m14648p.m5133c(Integer.valueOf(m33406b));
                            }
                            i4 = m33406b + 3;
                        }
                        s79 m11952g = m14648p.m11952g();
                        int i5 = 0;
                        while (i5 < m11952g.f68633d) {
                            if (((Integer) m11952g.get(i5)).intValue() + i2 < length) {
                                xq4 xq4Var = new xq4(bArr, ((Integer) m11952g.get(i5)).intValue() + i2, length);
                                ab0 m33410f = z1g.m33410f(xq4Var);
                                if (m33410f.f1075a == 33 && m33410f.f1076b == 0) {
                                    xq4Var.m32172n(4);
                                    int m32166h = xq4Var.m32166h(3);
                                    xq4Var.m32171m();
                                    ci2Var = null;
                                    vh7 m33411g = z1g.m33411g(xq4Var, true, m32166h, null);
                                    str = di2.m4921a(m33411g.f78995a, m33411g.f78997c, m33411g.f78998d, m33411g.f79000f, m33411g.f78996b, m33411g.f78999e);
                                    break loop0;
                                }
                            }
                            i5++;
                            i2 = 3;
                        }
                    }
                    i3++;
                    i2 = 3;
                }
                if (str == null) {
                    m4925e = ci2Var;
                    c = 65535;
                    z2 = z3;
                } else {
                    String trim = str.trim();
                    String str4 = jwe.f35409a;
                    c = 65535;
                    m4925e = di2.m4924d(str, trim.split("\\.", -1), nl4Var.f47387L);
                    z2 = z3;
                }
                if (m4925e != null) {
                    return true;
                }
                boolean z4 = m4925e.f8545c;
                if (!z4) {
                    return z2;
                }
                fhh.m7057q(z4);
                int i6 = m4925e.f8543a;
                fhh.m7057q(z4);
                int i7 = m4925e.f8544b;
                boolean equals = "video/dolby-vision".equals(str2);
                String str5 = this.f79205b;
                if (equals) {
                    str5.getClass();
                    switch (str5.hashCode()) {
                        case -1662735862:
                            if (str5.equals("video/av01")) {
                                c = z2;
                                break;
                            }
                            break;
                        case -1662541442:
                            if (str5.equals("video/hevc")) {
                                c = 1;
                                break;
                            }
                            break;
                        case 1331836730:
                            if (str5.equals("video/avc")) {
                                c = 2;
                                break;
                            }
                            break;
                    }
                    switch (c) {
                        case 0:
                        case 1:
                            i6 = 2;
                            i7 = z2;
                            break;
                        case 2:
                            i7 = z2;
                            i6 = 8;
                            break;
                    }
                }
                if (!this.f79212i && !str5.equals("audio/ac4") && i6 != 42) {
                    return true;
                }
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.f79207d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
                }
                if (str5.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    int i8 = ((codecCapabilities == null || (audioCapabilities = codecCapabilities.getAudioCapabilities()) == null) ? 2 : audioCapabilities.getMaxInputChannelCount()) > 18 ? 16 : 8;
                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        i = 4;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{el6.m6176b(1026, i8)};
                    } else {
                        i = 4;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{el6.m6176b(xm7.f86698f4, i8), el6.m6176b(513, i8), el6.m6176b(514, i8), el6.m6176b(1026, i8), el6.m6176b(1028, i8)};
                    }
                } else {
                    i = 4;
                }
                if (Build.VERSION.SDK_INT == 23 && "video/x-vnd.on2.vp9".equals(str5) && codecProfileLevelArr.length == 0) {
                    int intValue = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : videoCapabilities.getBitrateRange().getUpper().intValue();
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{el6.m6176b(1, intValue >= 180000000 ? 1024 : intValue >= 120000000 ? 512 : intValue >= 60000000 ? 256 : intValue >= 30000000 ? 128 : intValue >= 18000000 ? 64 : intValue >= 12000000 ? 32 : intValue >= 7200000 ? 16 : intValue >= 3600000 ? 8 : intValue >= 1800000 ? i : intValue >= 800000 ? 2 : 1)};
                }
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                    if (codecProfileLevel.profile == i6 && (codecProfileLevel.level >= i7 || !z)) {
                        HashSet hashSet = zq6.f94080a;
                        if (!"video/hevc".equals(str5) || 2 != i6) {
                            return true;
                        }
                        String str6 = Build.DEVICE;
                        if (!"sailfish".equals(str6) && !"marlin".equals(str6)) {
                            return true;
                        }
                    }
                }
                m30157h("codec.profileLevel, " + nl4Var.f47412l + ", " + str3);
                return false;
            }
        }
        c = 65535;
        z2 = 0;
        if (m4925e != null) {
        }
    }

    /* renamed from: d */
    public final boolean m30153d(nl4 nl4Var) {
        return (Objects.equals(nl4Var.f47420t, "audio/flac") && nl4Var.f47392Q == 22 && Build.VERSION.SDK_INT < 34 && this.f79204a.equals("c2.android.flac.decoder")) ? false : true;
    }

    /* renamed from: e */
    public final boolean m30154e(Context context, nl4 nl4Var) {
        int i;
        String str = nl4Var.f47420t;
        String str2 = this.f79205b;
        if ((!str2.equals(str) && !str2.equals(el6.m6177c(nl4Var))) || !m30152c(context, nl4Var, true) || !m30153d(nl4Var)) {
            return false;
        }
        if (this.f79212i) {
            int i2 = nl4Var.f47376A;
            if (i2 > 0 && (i = nl4Var.f47377B) > 0) {
                return m30156g(i2, i, nl4Var.f47381F);
            }
        } else {
            int i3 = nl4Var.f47391P;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f79207d;
            if (i3 != -1) {
                if (codecCapabilities == null) {
                    m30157h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    m30157h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i3)) {
                    m30157h("sampleRate.support, " + i3);
                    return false;
                }
            }
            int i4 = nl4Var.f47389N;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    m30157h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    m30157h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    int i5 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    y0g.m32563g("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.f79204a + ", [" + maxInputChannelCount + " to " + i5 + "]");
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i4) {
                    m30157h("channelCount.support, " + i4);
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: f */
    public final boolean m30155f(nl4 nl4Var) {
        boolean z;
        if (this.f79212i) {
            return this.f79208e;
        }
        ci2 m4925e = di2.m4925e(nl4Var);
        if (m4925e == null || !(z = m4925e.f8545c)) {
            return false;
        }
        fhh.m7057q(z);
        return m4925e.f8543a == 42;
    }

    /* renamed from: g */
    public final boolean m30156g(int i, int i2, double d) {
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f79207d;
        if (codecCapabilities == null) {
            m30157h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m30157h("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int m15468a = (i3 < 29 || ((bool = keh.f37296a) != null && bool.booleanValue())) ? 0 : AbstractC1016le.m15468a(videoCapabilities, i, i2, d);
            if (m15468a != 2) {
                if (m15468a == 1) {
                    StringBuilder m23209o = pp2.m23209o("sizeAndRate.cover, ", i, "x", i2, "@");
                    m23209o.append(d);
                    m30157h(m23209o.toString());
                    return false;
                }
            }
            return true;
        }
        if (!m30149a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = zq6.f94080a;
                String str = this.f79204a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && m30149a(videoCapabilities, i2, i, d)) {
                    StringBuilder m23209o2 = pp2.m23209o("sizeAndRate.rotated, ", i, "x", i2, "@");
                    m23209o2.append(d);
                    StringBuilder m15368m = lbb.m15368m("AssumedSupport [", m23209o2.toString(), "] [", str, ", ");
                    m15368m.append(this.f79205b);
                    m15368m.append("] [");
                    m15368m.append(jwe.f35409a);
                    m15368m.append("]");
                    y0g.m32558b("MediaCodecInfo", m15368m.toString());
                    return true;
                }
            }
            StringBuilder m23209o3 = pp2.m23209o("sizeAndRate.support, ", i, "x", i2, "@");
            m23209o3.append(d);
            m30157h(m23209o3.toString());
            return false;
        }
        return true;
    }

    /* renamed from: h */
    public final void m30157h(String str) {
        StringBuilder m27899o = tj8.m27899o("NoSupport [", str, "] [");
        m27899o.append(this.f79204a);
        m27899o.append(", ");
        m27899o.append(this.f79205b);
        m27899o.append("] [");
        m27899o.append(jwe.f35409a);
        m27899o.append("]");
        y0g.m32558b("MediaCodecInfo", m27899o.toString());
    }

    public final String toString() {
        return this.f79204a;
    }
}
