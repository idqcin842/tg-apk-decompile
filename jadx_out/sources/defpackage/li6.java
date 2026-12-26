package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import j$.util.Objects;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class li6 {
    public static final vbb m = mue.a(new k50(4));
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public li6(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = kc7.m(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Range<Double> achievableFrameRatesFor;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(m8c.g(i, widthAlignment) * widthAlignment, m8c.g(i2, heightAlignment) * heightAlignment);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.li6 i(java.lang.String r11, java.lang.String r12, java.lang.String r13, android.media.MediaCodecInfo.CodecCapabilities r14, boolean r15, boolean r16, boolean r17, boolean r18) {
        /*
            li6 r0 = new li6
            r1 = 0
            r2 = 1
            if (r14 == 0) goto L10
            java.lang.String r3 = "adaptive-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L10
            r8 = r2
            goto L11
        L10:
            r8 = r1
        L11:
            if (r14 == 0) goto L18
            java.lang.String r3 = "tunneled-playback"
            r14.isFeatureSupported(r3)
        L18:
            if (r18 != 0) goto L26
            if (r14 == 0) goto L24
            java.lang.String r3 = "secure-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 != 0) goto L26
        L24:
            r9 = r1
            goto L27
        L26:
            r9 = r2
        L27:
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r3 < r4) goto L87
            if (r14 == 0) goto L87
            java.lang.String r3 = "detached-surface"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L87
            vbb r3 = defpackage.li6.m
            java.lang.Object r3 = r3.get()
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L7c
            int r3 = r3.intValue()
            r4 = 202604(0x3176c, float:2.83909E-40)
            if (r3 > r4) goto L7c
            java.lang.String r3 = android.os.Build.MANUFACTURER
            java.lang.String r4 = "Xiaomi"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L87
            java.lang.String r4 = "OPPO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L87
            java.lang.String r4 = "realme"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L87
            java.lang.String r4 = "motorola"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L87
            java.lang.String r4 = "LENOVO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L87
            java.lang.String r4 = "Fairphone"
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L87
        L7c:
            r10 = r2
            r1 = r11
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r2 = r12
            goto L91
        L87:
            r10 = r1
            r2 = r12
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r1 = r11
        L91:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.li6.i(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean, boolean, boolean, boolean):li6");
    }

    public final m53 b(uj4 uj4Var, uj4 uj4Var2) {
        uj4 uj4Var3;
        uj4 uj4Var4;
        int i;
        String str = uj4Var.t;
        lj2 lj2Var = uj4Var.L;
        String str2 = uj4Var2.t;
        lj2 lj2Var2 = uj4Var2.L;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (uj4Var.G != uj4Var2.G) {
                i2 |= 1024;
            }
            boolean z = (uj4Var.A == uj4Var2.A && uj4Var.B == uj4Var2.B) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            if ((!lj2.e(lj2Var) || !lj2.e(lj2Var2)) && !Objects.equals(lj2Var, lj2Var2)) {
                i2 |= 2048;
            }
            HashSet hashSet = dp6.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !uj4Var.b(uj4Var2)) {
                i2 |= 2;
            }
            int i3 = uj4Var.D;
            if (i3 != -1 && (i = uj4Var.E) != -1 && i3 == uj4Var2.D && i == uj4Var2.E && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(uj4Var2.t, "video/dolby-vision")) {
                Pair b = bi2.b(uj4Var);
                Pair b2 = bi2.b(uj4Var2);
                if (b == null || b2 == null || !((Integer) b.first).equals(b2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new m53(this.a, uj4Var, uj4Var2, uj4Var.b(uj4Var2) ? 3 : 2, 0);
            }
            uj4Var3 = uj4Var;
            uj4Var4 = uj4Var2;
        } else {
            uj4Var3 = uj4Var;
            uj4Var4 = uj4Var2;
            if (uj4Var3.N != uj4Var4.N) {
                i2 |= TLObject.FLAG_12;
            }
            if (uj4Var3.P != uj4Var4.P) {
                i2 |= TLObject.FLAG_13;
            }
            if (uj4Var3.Q != uj4Var4.Q) {
                i2 |= TLObject.FLAG_14;
            }
            String str3 = this.b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair b3 = bi2.b(uj4Var3);
                Pair b4 = bi2.b(uj4Var4);
                if (b3 != null && b4 != null) {
                    int intValue = ((Integer) b3.first).intValue();
                    int intValue2 = ((Integer) b4.first).intValue();
                    if (intValue == 42 && intValue2 == 42) {
                        return new m53(this.a, uj4Var3, uj4Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && b3.equals(b4)) {
                        return new m53(this.a, uj4Var3, uj4Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new m53(this.a, uj4Var3, uj4Var4, 3, 0);
            }
            if (!uj4Var3.b(uj4Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new m53(this.a, uj4Var3, uj4Var4, 1, 0);
            }
        }
        return new m53(this.a, uj4Var3, uj4Var4, 0, i2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.content.Context r21, defpackage.uj4 r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.li6.c(android.content.Context, uj4, boolean):boolean");
    }

    public final boolean d(uj4 uj4Var) {
        return (Objects.equals(uj4Var.t, "audio/flac") && uj4Var.Q == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, uj4 uj4Var) {
        int i;
        String str = uj4Var.t;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(ti6.c(uj4Var))) || !c(context, uj4Var, true) || !d(uj4Var)) {
            return false;
        }
        if (this.i) {
            int i2 = uj4Var.A;
            if (i2 > 0 && (i = uj4Var.B) > 0) {
                return g(i2, i, uj4Var.F);
            }
        } else {
            int i3 = uj4Var.P;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i3 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i3)) {
                    h("sampleRate.support, " + i3);
                    return false;
                }
            }
            int i4 = uj4Var.N;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    int i5 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    pbd.f("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.a + ", [" + maxInputChannelCount + " to " + i5 + "]");
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i4) {
                    h("channelCount.support, " + i4);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(uj4 uj4Var) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        ai2 d = bi2.d(uj4Var);
        if (d == null || !(z = d.c)) {
            return false;
        }
        yqe.p(z);
        return d.a == 42;
    }

    public final boolean g(int i, int i2, double d) {
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29) {
            int a = (i3 < 29 || ((bool = goe.a) != null && bool.booleanValue())) ? 0 : bs.a(videoCapabilities, i, i2, d);
            if (a != 2) {
                if (a == 1) {
                    StringBuilder n = op2.n("sizeAndRate.cover, ", i, "x", i2, "@");
                    n.append(d);
                    h(n.toString());
                    return false;
                }
            }
            return true;
        }
        if (!a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = dp6.a;
                String str = this.a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                    StringBuilder n2 = op2.n("sizeAndRate.rotated, ", i, "x", i2, "@");
                    n2.append(d);
                    StringBuilder l = eqb.l("AssumedSupport [", n2.toString(), "] [", str, ", ");
                    l.append(this.b);
                    l.append("] [");
                    l.append(m8c.a);
                    l.append("]");
                    pbd.b("MediaCodecInfo", l.toString());
                    return true;
                }
            }
            StringBuilder n3 = op2.n("sizeAndRate.support, ", i, "x", i2, "@");
            n3.append(d);
            h(n3.toString());
            return false;
        }
        return true;
    }

    public final void h(String str) {
        StringBuilder n = bi8.n("NoSupport [", str, "] [");
        n.append(this.a);
        n.append(", ");
        n.append(this.b);
        n.append("] [");
        n.append(m8c.a);
        n.append("]");
        pbd.b("MediaCodecInfo", n.toString());
    }

    public final String toString() {
        return this.a;
    }
}
