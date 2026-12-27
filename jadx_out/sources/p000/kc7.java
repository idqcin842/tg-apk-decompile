package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kc7 {

    /* renamed from: a */
    public static final ArrayList f36567a = new ArrayList();

    /* renamed from: b */
    public static final Pattern f36568b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* renamed from: a */
    public static boolean m13885a(String str, String str2) {
        sp6 m13890f;
        int m24866a;
        if (str == null) {
            return false;
        }
        switch (str) {
            case "audio/mp4a-latm":
                if (str2 != null && (m13890f = m13890f(str2)) != null && (m24866a = m13890f.m24866a()) != 0 && m24866a != 16) {
                }
                break;
        }
        return false;
    }

    /* renamed from: b */
    public static String m13886b(String str, String str2) {
        if (str != null && str2 != null) {
            String[] m15420e0 = m8c.m15420e0(str);
            StringBuilder sb = new StringBuilder();
            for (String str3 : m15420e0) {
                if (str2.equals(m13888d(str3))) {
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    sb.append(str3);
                }
            }
            if (sb.length() > 0) {
                return sb.toString();
            }
        }
        return null;
    }

    /* renamed from: c */
    public static int m13887c(String str, String str2) {
        sp6 m13890f;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (m13890f = m13890f(str2)) == null) {
                    return 0;
                }
                return m13890f.m24866a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/dsd":
                return 31;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    /* renamed from: d */
    public static String m13888d(String str) {
        sp6 m13890f;
        String str2 = null;
        if (str != null) {
            String m30844c = xmd.m30844c(str.trim());
            if (m30844c.startsWith("avc1") || m30844c.startsWith("avc3")) {
                return "video/avc";
            }
            if (m30844c.startsWith("hev1") || m30844c.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (m30844c.startsWith("vvc1") || m30844c.startsWith("vvi1")) {
                return "video/vvc";
            }
            if (m30844c.startsWith("dvav") || m30844c.startsWith("dva1") || m30844c.startsWith("dvhe") || m30844c.startsWith("dvh1") || m30844c.startsWith("dav1")) {
                return "video/dolby-vision";
            }
            if (m30844c.startsWith("av01")) {
                return "video/av01";
            }
            if (m30844c.startsWith("vp9") || m30844c.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (m30844c.startsWith("vp8") || m30844c.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (m30844c.startsWith("mp4a")) {
                if (m30844c.startsWith("mp4a.") && (m13890f = m13890f(m30844c)) != null) {
                    str2 = m13889e(m13890f.f67291a);
                }
                return str2 == null ? "audio/mp4a-latm" : str2;
            }
            if (m30844c.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (m30844c.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (m30844c.startsWith("ac-3") || m30844c.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (m30844c.startsWith("ec-3") || m30844c.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (m30844c.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (m30844c.startsWith("ac-4") || m30844c.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (m30844c.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (m30844c.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (m30844c.startsWith("dtsh") || m30844c.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (m30844c.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (m30844c.startsWith("opus")) {
                return "audio/opus";
            }
            if (m30844c.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (m30844c.startsWith("flac")) {
                return "audio/flac";
            }
            if (m30844c.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (m30844c.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (m30844c.contains("cea708")) {
                return "application/cea-708";
            }
            if (m30844c.contains("eia608") || m30844c.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = f36567a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                xub.m31019f();
                return null;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static String m13889e(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case 96:
            case zk7.f90718g1 /* 97 */:
            case zk7.f90724h1 /* 98 */:
            case zk7.f90730i1 /* 99 */:
            case zk7.f90736j1 /* 100 */:
            case 101:
                return "video/mpeg2";
            case zk7.f90748l1 /* 102 */:
            case zk7.f90754m1 /* 103 */:
            case zk7.f90760n1 /* 104 */:
                return "audio/mp4a-latm";
            case zk7.f90766o1 /* 105 */:
            case zk7.f90779q1 /* 107 */:
                return "audio/mpeg";
            case zk7.f90772p1 /* 106 */:
                return "video/mpeg";
            case zk7.f90786r1 /* 108 */:
                return "image/jpeg";
            default:
                switch (i) {
                    case zk7.f90829x2 /* 169 */:
                    case zk7.f90500A2 /* 172 */:
                        return "audio/vnd.dts";
                    case zk7.f90836y2 /* 170 */:
                    case zk7.f90843z2 /* 171 */:
                        return "audio/vnd.dts.hd";
                    case zk7.f90507B2 /* 173 */:
                        return "audio/opus";
                    case zk7.f90514C2 /* 174 */:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    /* renamed from: f */
    public static sp6 m13890f(String str) {
        Matcher matcher = f36568b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String group = matcher.group(1);
        group.getClass();
        String group2 = matcher.group(2);
        try {
            return new sp6(Integer.parseInt(group, 16), group2 != null ? Integer.parseInt(group2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* renamed from: g */
    public static String m13891g(String str) {
        int indexOf;
        if (str == null || (indexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, indexOf);
    }

    /* renamed from: h */
    public static int m13892h(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m13893i(str)) {
            return 1;
        }
        if (m13897m(str)) {
            return 2;
        }
        if (m13896l(str)) {
            return 3;
        }
        if (m13895k(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f36567a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        xub.m31019f();
        return 0;
    }

    /* renamed from: i */
    public static boolean m13893i(String str) {
        return MediaStreamTrack.AUDIO_TRACK_KIND.equals(m13891g(str));
    }

    /* renamed from: j */
    public static boolean m13894j(String str, String str2) {
        if (str == null) {
            return false;
        }
        if (str.startsWith("dvhe") || str.startsWith("dvh1") || str.startsWith("dav1")) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        return (str2.startsWith("dvhe") && str.startsWith("hev1")) || (str2.startsWith("dvh1") && str.startsWith("hvc1")) || ((str2.startsWith("dvav") && str.startsWith("avc3")) || ((str2.startsWith("dva1") && str.startsWith("avc1")) || (str2.startsWith("dav1") && str.startsWith("av01"))));
    }

    /* renamed from: k */
    public static boolean m13895k(String str) {
        return "image".equals(m13891g(str)) || "application/x-image-uri".equals(str);
    }

    /* renamed from: l */
    public static boolean m13896l(String str) {
        return "text".equals(m13891g(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    /* renamed from: m */
    public static boolean m13897m(String str) {
        return MediaStreamTrack.VIDEO_TRACK_KIND.equals(m13891g(str));
    }

    /* renamed from: n */
    public static String m13898n(String str) {
        String m30844c;
        if (str == null) {
            return null;
        }
        m30844c = xmd.m30844c(str);
        m30844c.getClass();
        switch (m30844c) {
            case "video/x-mvhevc":
                return "video/mv-hevc";
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return m30844c;
        }
    }
}
