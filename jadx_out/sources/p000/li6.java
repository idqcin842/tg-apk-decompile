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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class li6 {

    /* renamed from: m */
    public static final vbb f39499m = mue.m15920a(new k50(4));

    /* renamed from: a */
    public final String f39500a;

    /* renamed from: b */
    public final String f39501b;

    /* renamed from: c */
    public final String f39502c;

    /* renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f39503d;

    /* renamed from: e */
    public final boolean f39504e;

    /* renamed from: f */
    public final boolean f39505f;

    /* renamed from: g */
    public final boolean f39506g;

    /* renamed from: h */
    public final boolean f39507h;

    /* renamed from: i */
    public final boolean f39508i;

    /* renamed from: j */
    public int f39509j;

    /* renamed from: k */
    public int f39510k;

    /* renamed from: l */
    public float f39511l;

    public li6(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.f39500a = str;
        this.f39501b = str2;
        this.f39502c = str3;
        this.f39503d = codecCapabilities;
        this.f39506g = z;
        this.f39504e = z4;
        this.f39505f = z5;
        this.f39507h = z6;
        this.f39508i = kc7.m13897m(str2);
        this.f39511l = -3.4028235E38f;
        this.f39509j = -1;
        this.f39510k = -1;
    }

    /* renamed from: a */
    public static boolean m14925a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Range<Double> achievableFrameRatesFor;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(m8c.m15423g(i, widthAlignment) * widthAlignment, m8c.m15423g(i2, heightAlignment) * heightAlignment);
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
    public static li6 m14926i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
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
            Integer num = (Integer) f39499m.get();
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
            return new li6(str6, str4, str5, codecCapabilities2, z6, z7, z8, z9, z10, z5);
        }
        z5 = false;
        str4 = str2;
        str5 = str3;
        codecCapabilities2 = codecCapabilities;
        z6 = z;
        z7 = z2;
        z8 = z3;
        str6 = str;
        return new li6(str6, str4, str5, codecCapabilities2, z6, z7, z8, z9, z10, z5);
    }

    /* renamed from: b */
    public final m53 m14927b(uj4 uj4Var, uj4 uj4Var2) {
        uj4 uj4Var3;
        uj4 uj4Var4;
        int i;
        String str = uj4Var.f73457t;
        lj2 lj2Var = uj4Var.f73424L;
        String str2 = uj4Var2.f73457t;
        lj2 lj2Var2 = uj4Var2.f73424L;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.f39508i) {
            if (uj4Var.f73419G != uj4Var2.f73419G) {
                i2 |= 1024;
            }
            boolean z = (uj4Var.f73413A == uj4Var2.f73413A && uj4Var.f73414B == uj4Var2.f73414B) ? false : true;
            if (!this.f39504e && z) {
                i2 |= 512;
            }
            if ((!lj2.m14957e(lj2Var) || !lj2.m14957e(lj2Var2)) && !Objects.equals(lj2Var, lj2Var2)) {
                i2 |= 2048;
            }
            HashSet hashSet = dp6.f13328a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f39500a) && !uj4Var.m26750b(uj4Var2)) {
                i2 |= 2;
            }
            int i3 = uj4Var.f73416D;
            if (i3 != -1 && (i = uj4Var.f73417E) != -1 && i3 == uj4Var2.f73416D && i == uj4Var2.f73417E && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(uj4Var2.f73457t, "video/dolby-vision")) {
                Pair m2783b = bi2.m2783b(uj4Var);
                Pair m2783b2 = bi2.m2783b(uj4Var2);
                if (m2783b == null || m2783b2 == null || !((Integer) m2783b.first).equals(m2783b2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new m53(this.f39500a, uj4Var, uj4Var2, uj4Var.m26750b(uj4Var2) ? 3 : 2, 0);
            }
            uj4Var3 = uj4Var;
            uj4Var4 = uj4Var2;
        } else {
            uj4Var3 = uj4Var;
            uj4Var4 = uj4Var2;
            if (uj4Var3.f73426N != uj4Var4.f73426N) {
                i2 |= TLObject.FLAG_12;
            }
            if (uj4Var3.f73428P != uj4Var4.f73428P) {
                i2 |= TLObject.FLAG_13;
            }
            if (uj4Var3.f73429Q != uj4Var4.f73429Q) {
                i2 |= TLObject.FLAG_14;
            }
            String str3 = this.f39501b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair m2783b3 = bi2.m2783b(uj4Var3);
                Pair m2783b4 = bi2.m2783b(uj4Var4);
                if (m2783b3 != null && m2783b4 != null) {
                    int intValue = ((Integer) m2783b3.first).intValue();
                    int intValue2 = ((Integer) m2783b4.first).intValue();
                    if (intValue == 42 && intValue2 == 42) {
                        return new m53(this.f39500a, uj4Var3, uj4Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && m2783b3.equals(m2783b4)) {
                        return new m53(this.f39500a, uj4Var3, uj4Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new m53(this.f39500a, uj4Var3, uj4Var4, 3, 0);
            }
            if (!uj4Var3.m26750b(uj4Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new m53(this.f39500a, uj4Var3, uj4Var4, 1, 0);
            }
        }
        return new m53(this.f39500a, uj4Var3, uj4Var4, 0, i2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m14928c(Context context, uj4 uj4Var, boolean z) {
        char c;
        boolean z2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        ai2 ai2Var;
        boolean z3;
        String str;
        ai2 m2785d = bi2.m2785d(uj4Var);
        String str2 = uj4Var.f73457t;
        int i2 = 3;
        String str3 = this.f39502c;
        if (str2 != null && str2.equals("video/mv-hevc")) {
            String m13898n = kc7.m13898n(str3);
            if (m13898n.equals("video/mv-hevc")) {
                return true;
            }
            if (m13898n.equals("video/hevc")) {
                HashMap hashMap = ti6.f70576a;
                List list = uj4Var.f73460w;
                int i3 = 0;
                loop0: while (true) {
                    if (i3 >= list.size()) {
                        ai2Var = null;
                        z3 = false;
                        str = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list.get(i3);
                    int length = bArr.length;
                    if (length > i2) {
                        boolean[] zArr = new boolean[i2];
                        z3 = false;
                        yk5 m2952p = bl5.m2952p();
                        int i4 = 0;
                        while (i4 < bArr.length) {
                            int m3921b = ccd.m3921b(bArr, i4, bArr.length, zArr);
                            if (m3921b != bArr.length) {
                                m2952p.m25924c(Integer.valueOf(m3921b));
                            }
                            i4 = m3921b + 3;
                        }
                        n69 m31707f = m2952p.m31707f();
                        int i5 = 0;
                        while (i5 < m31707f.f44577d) {
                            if (((Integer) m31707f.get(i5)).intValue() + i2 < length) {
                                vo4 vo4Var = new vo4(bArr, ((Integer) m31707f.get(i5)).intValue() + i2, length);
                                ea0 m3925f = ccd.m3925f(vo4Var);
                                if (m3925f.f14988a == 33 && m3925f.f14989b == 0) {
                                    vo4Var.m27681l(4);
                                    int m27675f = vo4Var.m27675f(3);
                                    vo4Var.m27680k();
                                    ai2Var = null;
                                    vf7 m3926g = ccd.m3926g(vo4Var, true, m27675f, null);
                                    str = bi2.m2782a(m3926g.f75901a, m3926g.f75903c, m3926g.f75904d, m3926g.f75906f, m3926g.f75902b, m3926g.f75905e);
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
                    m2785d = ai2Var;
                    c = 65535;
                    z2 = z3;
                } else {
                    String trim = str.trim();
                    String str4 = m8c.f41573a;
                    c = 65535;
                    m2785d = bi2.m2784c(str, trim.split("\\.", -1), uj4Var.f73424L);
                    z2 = z3;
                }
                if (m2785d != null) {
                    return true;
                }
                boolean z4 = m2785d.f2103c;
                if (!z4) {
                    return z2;
                }
                yqe.m31874p(z4);
                int i6 = m2785d.f2101a;
                yqe.m31874p(z4);
                int i7 = m2785d.f2102b;
                boolean equals = "video/dolby-vision".equals(str2);
                String str5 = this.f39501b;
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
                if (!this.f39508i && !str5.equals("audio/ac4") && i6 != 42) {
                    return true;
                }
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.f39503d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
                }
                if (str5.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    int i8 = ((codecCapabilities == null || (audioCapabilities = codecCapabilities.getAudioCapabilities()) == null) ? 2 : audioCapabilities.getMaxInputChannelCount()) > 18 ? 16 : 8;
                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        i = 4;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ti6.m25814b(1026, i8)};
                    } else {
                        i = 4;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ti6.m25814b(zk7.f90715f4, i8), ti6.m25814b(513, i8), ti6.m25814b(514, i8), ti6.m25814b(1026, i8), ti6.m25814b(1028, i8)};
                    }
                } else {
                    i = 4;
                }
                if (Build.VERSION.SDK_INT == 23 && "video/x-vnd.on2.vp9".equals(str5) && codecProfileLevelArr.length == 0) {
                    int intValue = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : videoCapabilities.getBitrateRange().getUpper().intValue();
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{ti6.m25814b(1, intValue >= 180000000 ? 1024 : intValue >= 120000000 ? 512 : intValue >= 60000000 ? 256 : intValue >= 30000000 ? 128 : intValue >= 18000000 ? 64 : intValue >= 12000000 ? 32 : intValue >= 7200000 ? 16 : intValue >= 3600000 ? 8 : intValue >= 1800000 ? i : intValue >= 800000 ? 2 : 1)};
                }
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                    if (codecProfileLevel.profile == i6 && (codecProfileLevel.level >= i7 || !z)) {
                        HashSet hashSet = dp6.f13328a;
                        if (!"video/hevc".equals(str5) || 2 != i6) {
                            return true;
                        }
                        String str6 = Build.DEVICE;
                        if (!"sailfish".equals(str6) && !"marlin".equals(str6)) {
                            return true;
                        }
                    }
                }
                m14933h("codec.profileLevel, " + uj4Var.f73449l + ", " + str3);
                return false;
            }
        }
        c = 65535;
        z2 = 0;
        if (m2785d != null) {
        }
    }

    /* renamed from: d */
    public final boolean m14929d(uj4 uj4Var) {
        return (Objects.equals(uj4Var.f73457t, "audio/flac") && uj4Var.f73429Q == 22 && Build.VERSION.SDK_INT < 34 && this.f39500a.equals("c2.android.flac.decoder")) ? false : true;
    }

    /* renamed from: e */
    public final boolean m14930e(Context context, uj4 uj4Var) {
        int i;
        String str = uj4Var.f73457t;
        String str2 = this.f39501b;
        if ((!str2.equals(str) && !str2.equals(ti6.m25815c(uj4Var))) || !m14928c(context, uj4Var, true) || !m14929d(uj4Var)) {
            return false;
        }
        if (this.f39508i) {
            int i2 = uj4Var.f73413A;
            if (i2 > 0 && (i = uj4Var.f73414B) > 0) {
                return m14932g(i2, i, uj4Var.f73418F);
            }
        } else {
            int i3 = uj4Var.f73428P;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f39503d;
            if (i3 != -1) {
                if (codecCapabilities == null) {
                    m14933h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    m14933h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i3)) {
                    m14933h("sampleRate.support, " + i3);
                    return false;
                }
            }
            int i4 = uj4Var.f73426N;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    m14933h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    m14933h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    int i5 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    pbd.m21635f("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.f39500a + ", [" + maxInputChannelCount + " to " + i5 + "]");
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i4) {
                    m14933h("channelCount.support, " + i4);
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: f */
    public final boolean m14931f(uj4 uj4Var) {
        boolean z;
        if (this.f39508i) {
            return this.f39504e;
        }
        ai2 m2785d = bi2.m2785d(uj4Var);
        if (m2785d == null || !(z = m2785d.f2103c)) {
            return false;
        }
        yqe.m31874p(z);
        return m2785d.f2101a == 42;
    }

    /* renamed from: g */
    public final boolean m14932g(int i, int i2, double d) {
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f39503d;
        if (codecCapabilities == null) {
            m14933h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m14933h("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int m3205a = (i3 < 29 || ((bool = goe.f24609a) != null && bool.booleanValue())) ? 0 : AbstractC0105bs.m3205a(videoCapabilities, i, i2, d);
            if (m3205a != 2) {
                if (m3205a == 1) {
                    StringBuilder m17881n = op2.m17881n("sizeAndRate.cover, ", i, "x", i2, "@");
                    m17881n.append(d);
                    m14933h(m17881n.toString());
                    return false;
                }
            }
            return true;
        }
        if (!m14925a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = dp6.f13328a;
                String str = this.f39500a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && m14925a(videoCapabilities, i2, i, d)) {
                    StringBuilder m17881n2 = op2.m17881n("sizeAndRate.rotated, ", i, "x", i2, "@");
                    m17881n2.append(d);
                    StringBuilder m6862l = eqb.m6862l("AssumedSupport [", m17881n2.toString(), "] [", str, ", ");
                    m6862l.append(this.f39501b);
                    m6862l.append("] [");
                    m6862l.append(m8c.f41573a);
                    m6862l.append("]");
                    pbd.m21631b("MediaCodecInfo", m6862l.toString());
                    return true;
                }
            }
            StringBuilder m17881n3 = op2.m17881n("sizeAndRate.support, ", i, "x", i2, "@");
            m17881n3.append(d);
            m14933h(m17881n3.toString());
            return false;
        }
        return true;
    }

    /* renamed from: h */
    public final void m14933h(String str) {
        StringBuilder m2825n = bi8.m2825n("NoSupport [", str, "] [");
        m2825n.append(this.f39500a);
        m2825n.append(", ");
        m2825n.append(this.f39501b);
        m2825n.append("] [");
        m2825n.append(m8c.f41573a);
        m2825n.append("]");
        pbd.m21631b("MediaCodecInfo", m2825n.toString());
    }

    public final String toString() {
        return this.f39500a;
    }
}
