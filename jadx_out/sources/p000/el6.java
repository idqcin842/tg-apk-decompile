package p000;

import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class el6 {

    /* renamed from: a */
    public static final HashMap f15741a = new HashMap();

    /* renamed from: a */
    public static void m6175a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((vk6) arrayList.get(0)).f79204a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(vk6.m30150i("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false));
            }
            Collections.sort(arrayList, new yw0(new kp5((byte) 24), (byte) 7));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((vk6) arrayList.get(0)).f79204a)) {
            return;
        }
        arrayList.add((vk6) arrayList.remove(0));
    }

    /* renamed from: b */
    public static MediaCodecInfo.CodecProfileLevel m6176b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    /* renamed from: c */
    public static String m6177c(nl4 nl4Var) {
        ci2 m4925e;
        boolean z;
        String str = nl4Var.f47420t;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (m4925e = di2.m4925e(nl4Var)) != null && (z = m4925e.f8545c)) {
            fhh.m7057q(z);
            int i = m4925e.f8543a;
            if (i == 16 || i == 256) {
                return "video/hevc";
            }
            if (i == 512) {
                return "video/avc";
            }
            if (i == 1024) {
                oj2 oj2Var = nl4Var.f47387L;
                if (oj2Var != null && oj2Var.f51003c == 6 && oj2Var.f51002b == 1) {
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
    public static String m6178d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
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
    public static synchronized List m6179e(String str, boolean z, boolean z2) {
        synchronized (el6.class) {
            al6 al6Var = new al6(str, z, z2);
            HashMap hashMap = f15741a;
            List list = (List) hashMap.get(al6Var);
            if (list != null) {
                return list;
            }
            ArrayList m6180f = m6180f(al6Var, new a11(z, z2, str.equals("video/mv-hevc")));
            if (z && m6180f.isEmpty() && Build.VERSION.SDK_INT == 23) {
                m6180f = m6180f(al6Var, new srh((byte) 21));
                if (!m6180f.isEmpty()) {
                    y0g.m32563g("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((vk6) m6180f.get(0)).f79204a);
                }
            }
            m6175a(str, m6180f);
            kn5 m14649q = kn5.m14649q(m6180f);
            hashMap.put(al6Var, m14649q);
            return m14649q;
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
    public static ArrayList m6180f(al6 al6Var, cl6 cl6Var) {
        boolean z;
        String str;
        int i;
        boolean m6184j;
        boolean z2;
        al6 al6Var2 = al6Var;
        boolean z3 = al6Var2.f1913b;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = al6Var2.f1912a;
            int mo74m = cl6Var.mo74m();
            boolean mo76o = cl6Var.mo76o();
            int i2 = 0;
            while (i2 < mo74m) {
                MediaCodecInfo mo61b = cl6Var.mo61b(i2);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 < 29 || !mo61b.isAlias()) {
                    String name = mo61b.getName();
                    if (m6182h(mo61b, name, mo76o, str2)) {
                        int i4 = i2;
                        String m6178d = m6178d(mo61b, name, str2);
                        if (m6178d != null) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mo61b.getCapabilitiesForType(m6178d);
                                boolean mo64e = cl6Var.mo64e("tunneled-playback", m6178d, capabilitiesForType);
                                boolean mo65f = cl6Var.mo65f("tunneled-playback", capabilitiesForType);
                                if (!al6Var2.f1914c) {
                                    if (!mo65f) {
                                        boolean mo64e2 = cl6Var.mo64e("secure-playback", m6178d, capabilitiesForType);
                                        boolean mo65f2 = cl6Var.mo65f("secure-playback", capabilitiesForType);
                                        if (!z3) {
                                            if (!mo65f2) {
                                                boolean m6183i = m6183i(mo61b, str2);
                                                z = mo76o;
                                                try {
                                                    m6184j = m6184j(mo61b, str2);
                                                    if (i3 >= 29) {
                                                        z2 = mo61b.isVendor();
                                                    } else {
                                                        String m26883c = sdg.m26883c(mo61b.getName());
                                                        z2 = (m26883c.startsWith("omx.google.") || m26883c.startsWith("c2.android.") || m26883c.startsWith("c2.google.")) ? false : true;
                                                    }
                                                    if (!z) {
                                                        if (z3) {
                                                            boolean z4 = z2;
                                                            i = i4;
                                                            if (mo64e2) {
                                                                str = name;
                                                                try {
                                                                    arrayList.add(vk6.m30150i(name + ".secure", str2, m6178d, capabilitiesForType, m6183i, m6184j, z4, true));
                                                                    break;
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    if (Build.VERSION.SDK_INT != 23) {
                                                                    }
                                                                    y0g.m32560d("MediaCodecUtil", "Failed to query codec " + str + " (" + m6178d + ")");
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
                                                        y0g.m32560d("MediaCodecUtil", "Failed to query codec " + str + " (" + m6178d + ")");
                                                        throw e;
                                                    }
                                                    y0g.m32560d("MediaCodecUtil", "Skipping codec " + str + " (failed to query capabilities)");
                                                    i2 = i + 1;
                                                    al6Var2 = al6Var;
                                                    mo76o = z;
                                                }
                                                try {
                                                    arrayList.add(vk6.m30150i(name, str2, m6178d, capabilitiesForType, m6183i, m6184j, z2, false));
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    str = name;
                                                    if (Build.VERSION.SDK_INT != 23) {
                                                    }
                                                    y0g.m32560d("MediaCodecUtil", "Failed to query codec " + str + " (" + m6178d + ")");
                                                    throw e;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                z = mo76o;
                                str = name;
                            }
                            i2 = i + 1;
                            al6Var2 = al6Var;
                            mo76o = z;
                        }
                        z = mo76o;
                        i = i4;
                        i2 = i + 1;
                        al6Var2 = al6Var;
                        mo76o = z;
                    }
                }
                z = mo76o;
                i = i2;
                i2 = i + 1;
                al6Var2 = al6Var;
                mo76o = z;
            }
            return arrayList;
        } catch (Exception e5) {
            throw new bl6("Failed to query underlying media codecs", e5);
        }
    }

    /* renamed from: g */
    public static s79 m6181g(nl4 nl4Var, boolean z, boolean z2) {
        Iterable m6179e;
        List m6179e2 = m6179e(nl4Var.f47420t, z, z2);
        String m6177c = m6177c(nl4Var);
        if (m6177c == null) {
            hk4 hk4Var = kn5.f38170b;
            m6179e = s79.f68631e;
        } else {
            m6179e = m6179e(m6177c, z, z2);
        }
        in5 m14648p = kn5.m14648p();
        m14648p.m5134d(m6179e2);
        m14648p.m5134d(m6179e);
        return m14648p.m11952g();
    }

    /* renamed from: h */
    public static boolean m6182h(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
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
    public static boolean m6183i(MediaCodecInfo mediaCodecInfo, String str) {
        return Build.VERSION.SDK_INT >= 29 ? mediaCodecInfo.isHardwareAccelerated() : !m6184j(mediaCodecInfo, str);
    }

    /* renamed from: j */
    public static boolean m6184j(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (zd7.m34035i(str)) {
            return true;
        }
        String m26883c = sdg.m26883c(mediaCodecInfo.getName());
        if (m26883c.startsWith("arc.")) {
            return false;
        }
        if (m26883c.startsWith("omx.google.") || m26883c.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((m26883c.startsWith("omx.sec.") && m26883c.contains(".sw.")) || m26883c.equals("omx.qcom.video.decoder.hevcswvdec") || m26883c.startsWith("c2.android.") || m26883c.startsWith("c2.google.")) {
            return true;
        }
        return (m26883c.startsWith("omx.") || m26883c.startsWith("c2.")) ? false : true;
    }
}
