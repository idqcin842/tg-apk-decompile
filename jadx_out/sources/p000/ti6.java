package p000;

import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ti6 {

    /* renamed from: a */
    public static final HashMap f70576a = new HashMap();

    /* renamed from: a */
    public static void m25813a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((li6) arrayList.get(0)).f39500a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(li6.m14926i("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false));
            }
            Collections.sort(arrayList, new iw0(new ix5((byte) 19), (byte) 6));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((li6) arrayList.get(0)).f39500a)) {
            return;
        }
        arrayList.add((li6) arrayList.remove(0));
    }

    /* renamed from: b */
    public static MediaCodecInfo.CodecProfileLevel m25814b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    /* renamed from: c */
    public static String m25815c(uj4 uj4Var) {
        ai2 m2785d;
        boolean z;
        String str = uj4Var.f73457t;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (m2785d = bi2.m2785d(uj4Var)) != null && (z = m2785d.f2103c)) {
            yqe.m31874p(z);
            int i = m2785d.f2101a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                lj2 lj2Var = uj4Var.f73424L;
                if (lj2Var != null && lj2Var.f39546c == 6 && lj2Var.f39545b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    /* renamed from: d */
    public static String m25816d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    /* renamed from: e */
    public static synchronized List m25817e(String str, boolean z, boolean z2) {
        synchronized (ti6.class) {
            pi6 pi6Var = new pi6(str, z, z2);
            HashMap hashMap = f70576a;
            List list = (List) hashMap.get(pi6Var);
            if (list != null) {
                return list;
            }
            ArrayList m25818f = m25818f(pi6Var, new k01(z, z2, str.equals("video/mv-hevc")));
            if (z && m25818f.isEmpty() && Build.VERSION.SDK_INT == 23) {
                m25818f = m25818f(pi6Var, new o6e((byte) 20));
                if (!m25818f.isEmpty()) {
                    pbd.m21635f("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((li6) m25818f.get(0)).f39500a);
                }
            }
            m25813a(str, m25818f);
            bl5 m2953q = bl5.m2953q(m25818f);
            hashMap.put(pi6Var, m2953q);
            return m2953q;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ac, code lost:
    
        if (r3 != r11) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0068, code lost:
    
        if (r11 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0059, code lost:
    
        if (r17 != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe A[Catch: Exception -> 0x0148, TRY_ENTER, TryCatch #2 {Exception -> 0x0148, blocks: (B:3:0x000a, B:5:0x001f, B:7:0x0029, B:11:0x011d, B:12:0x002f, B:14:0x003f, B:42:0x00f6, B:45:0x00fe, B:47:0x0104, B:50:0x0125, B:51:0x0146), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125 A[ADDED_TO_REGION, SYNTHETIC] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m25818f(pi6 pi6Var, ri6 ri6Var) {
        boolean z;
        String str;
        int i;
        boolean m25822j;
        boolean z2;
        pi6 pi6Var2 = pi6Var;
        boolean z3 = pi6Var2.f57248b;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = pi6Var2.f57247a;
            int mo13666j = ri6Var.mo13666j();
            boolean mo13668l = ri6Var.mo13668l();
            int i2 = 0;
            while (i2 < mo13666j) {
                MediaCodecInfo mo13661a = ri6Var.mo13661a(i2);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 < 29 || !mo13661a.isAlias()) {
                    String name = mo13661a.getName();
                    if (m25820h(mo13661a, name, mo13668l, str2)) {
                        int i4 = i2;
                        String m25816d = m25816d(mo13661a, name, str2);
                        if (m25816d != null) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mo13661a.getCapabilitiesForType(m25816d);
                                boolean mo13662e = ri6Var.mo13662e("tunneled-playback", m25816d, capabilitiesForType);
                                boolean mo13665i = ri6Var.mo13665i("tunneled-playback", capabilitiesForType);
                                if (!pi6Var2.f57249c) {
                                    if (!mo13665i) {
                                        boolean mo13662e2 = ri6Var.mo13662e("secure-playback", m25816d, capabilitiesForType);
                                        boolean mo13665i2 = ri6Var.mo13665i("secure-playback", capabilitiesForType);
                                        if (!z3) {
                                            if (!mo13665i2) {
                                                boolean m25821i = m25821i(mo13661a, str2);
                                                z = mo13668l;
                                                try {
                                                    m25822j = m25822j(mo13661a, str2);
                                                    if (i3 >= 29) {
                                                        z2 = mo13661a.isVendor();
                                                    } else {
                                                        String m30844c = xmd.m30844c(mo13661a.getName());
                                                        z2 = (m30844c.startsWith("omx.google.") || m30844c.startsWith("c2.android.") || m30844c.startsWith("c2.google.")) ? false : true;
                                                    }
                                                    if (!z) {
                                                        if (z3) {
                                                            boolean z4 = z2;
                                                            i = i4;
                                                            if (mo13662e2) {
                                                                str = name;
                                                                try {
                                                                    arrayList.add(li6.m14926i(name + ".secure", str2, m25816d, capabilitiesForType, m25821i, m25822j, z4, true));
                                                                    break;
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    if (Build.VERSION.SDK_INT != 23) {
                                                                    }
                                                                    pbd.m21632c("MediaCodecUtil", "Failed to query codec " + str + " (" + m25816d + ")");
                                                                    throw e;
                                                                }
                                                            }
                                                            continue;
                                                        }
                                                    }
                                                    i = i4;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    str = name;
                                                    i = i4;
                                                    if (Build.VERSION.SDK_INT != 23 || arrayList.isEmpty()) {
                                                        pbd.m21632c("MediaCodecUtil", "Failed to query codec " + str + " (" + m25816d + ")");
                                                        throw e;
                                                    }
                                                    pbd.m21632c("MediaCodecUtil", "Skipping codec " + str + " (failed to query capabilities)");
                                                    i2 = i + 1;
                                                    pi6Var2 = pi6Var;
                                                    mo13668l = z;
                                                }
                                                try {
                                                    arrayList.add(li6.m14926i(name, str2, m25816d, capabilitiesForType, m25821i, m25822j, z2, false));
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    str = name;
                                                    if (Build.VERSION.SDK_INT != 23) {
                                                    }
                                                    pbd.m21632c("MediaCodecUtil", "Failed to query codec " + str + " (" + m25816d + ")");
                                                    throw e;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                z = mo13668l;
                                str = name;
                            }
                            i2 = i + 1;
                            pi6Var2 = pi6Var;
                            mo13668l = z;
                        }
                        z = mo13668l;
                        i = i4;
                        i2 = i + 1;
                        pi6Var2 = pi6Var;
                        mo13668l = z;
                    }
                }
                z = mo13668l;
                i = i2;
                i2 = i + 1;
                pi6Var2 = pi6Var;
                mo13668l = z;
            }
            return arrayList;
        } catch (Exception e5) {
            throw new qi6("Failed to query underlying media codecs", e5);
        }
    }

    /* renamed from: g */
    public static n69 m25819g(uj4 uj4Var, boolean z, boolean z2) {
        Iterable m25817e;
        List m25817e2 = m25817e(uj4Var.f73457t, z, z2);
        String m25815c = m25815c(uj4Var);
        if (m25815c == null) {
            zk5 zk5Var = bl5.f6061b;
            m25817e = n69.f44575e;
        } else {
            m25817e = m25817e(m25815c, z, z2);
        }
        yk5 m2952p = bl5.m2952p();
        m2952p.m25925d(m25817e2);
        m2952p.m25925d(m25817e);
        return m2952p.m31707f();
    }

    /* renamed from: h */
    public static boolean m25820h(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder()) {
            return false;
        }
        if (!z && str.endsWith(".secure")) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(Build.MANUFACTURER))) {
            String str3 = Build.DEVICE;
            if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                return false;
            }
        }
        return (i == 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    /* renamed from: i */
    public static boolean m25821i(MediaCodecInfo mediaCodecInfo, String str) {
        return Build.VERSION.SDK_INT >= 29 ? mediaCodecInfo.isHardwareAccelerated() : !m25822j(mediaCodecInfo, str);
    }

    /* renamed from: j */
    public static boolean m25822j(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (kc7.m13893i(str)) {
            return true;
        }
        String m30844c = xmd.m30844c(mediaCodecInfo.getName());
        if (m30844c.startsWith("arc.")) {
            return false;
        }
        if (m30844c.startsWith("omx.google.") || m30844c.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((m30844c.startsWith("omx.sec.") && m30844c.contains(".sw.")) || m30844c.equals("omx.qcom.video.decoder.hevcswvdec") || m30844c.startsWith("c2.android.") || m30844c.startsWith("c2.google.")) {
            return true;
        }
        return (m30844c.startsWith("omx.") || m30844c.startsWith("c2.")) ? false : true;
    }
}
