package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zd7 {

    /* renamed from: a */
    public static final ArrayList f93192a = new ArrayList();

    /* renamed from: b */
    public static final Pattern f93193b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* renamed from: a */
    public static boolean m34027a(String str, String str2) {
        pr6 m34032f;
        int m24013a;
        if (str == null) {
            return false;
        }
        switch (str) {
            case "audio/mp4a-latm":
                if (str2 != null && (m34032f = m34032f(str2)) != null && (m24013a = m34032f.m24013a()) != 0 && m24013a != 16) {
                }
                break;
        }
        return false;
    }

    /* renamed from: b */
    public static String m34028b(String str, String str2) {
        if (str != null && str2 != null) {
            String[] m13845j0 = jwe.m13845j0(str);
            StringBuilder sb = new StringBuilder();
            for (String str3 : m13845j0) {
                if (str2.equals(m34030d(str3))) {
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
    public static int m34029c(String str, String str2) {
        pr6 m34032f;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (m34032f = m34032f(str2)) == null) {
                    return 0;
                }
                return m34032f.m24013a();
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
    public static String m34030d(String str) {
        pr6 m34032f;
        String str2 = null;
        if (str != null) {
            String m26883c = sdg.m26883c(str.trim());
            if (m26883c.startsWith("avc1") || m26883c.startsWith("avc3")) {
                return "video/avc";
            }
            if (m26883c.startsWith("hev1") || m26883c.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (m26883c.startsWith("vvc1") || m26883c.startsWith("vvi1")) {
                return "video/vvc";
            }
            if (m26883c.startsWith("dvav") || m26883c.startsWith("dva1") || m26883c.startsWith("dvhe") || m26883c.startsWith("dvh1") || m26883c.startsWith("dav1")) {
                return "video/dolby-vision";
            }
            if (m26883c.startsWith("av01")) {
                return "video/av01";
            }
            if (m26883c.startsWith("vp9") || m26883c.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (m26883c.startsWith("vp8") || m26883c.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (m26883c.startsWith("mp4a")) {
                if (m26883c.startsWith("mp4a.") && (m34032f = m34032f(m26883c)) != null) {
                    str2 = m34031e(m34032f.f60875a);
                }
                return str2 == null ? "audio/mp4a-latm" : str2;
            }
            if (m26883c.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (m26883c.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (m26883c.startsWith("ac-3") || m26883c.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (m26883c.startsWith("ec-3") || m26883c.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (m26883c.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (m26883c.startsWith("ac-4") || m26883c.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (m26883c.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (m26883c.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (m26883c.startsWith("dtsh") || m26883c.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (m26883c.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (m26883c.startsWith("opus")) {
                return "audio/opus";
            }
            if (m26883c.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (m26883c.startsWith("flac")) {
                return "audio/flac";
            }
            if (m26883c.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (m26883c.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (m26883c.contains("cea708")) {
                return "application/cea-708";
            }
            if (m26883c.contains("eia608") || m26883c.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = f93192a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                wye.m31463c();
                return null;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static String m34031e(int i) {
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
            case xm7.f86702g1 /* 97 */:
            case xm7.f86708h1 /* 98 */:
            case xm7.f86714i1 /* 99 */:
            case xm7.f86720j1 /* 100 */:
            case 101:
                return "video/mpeg2";
            case xm7.f86732l1 /* 102 */:
            case xm7.f86738m1 /* 103 */:
            case xm7.f86744n1 /* 104 */:
                return "audio/mp4a-latm";
            case xm7.f86750o1 /* 105 */:
            case xm7.f86763q1 /* 107 */:
                return "audio/mpeg";
            case xm7.f86756p1 /* 106 */:
                return "video/mpeg";
            case xm7.f86770r1 /* 108 */:
                return "image/jpeg";
            default:
                switch (i) {
                    case xm7.f86813x2 /* 169 */:
                    case xm7.f86480A2 /* 172 */:
                        return "audio/vnd.dts";
                    case xm7.f86820y2 /* 170 */:
                    case xm7.f86827z2 /* 171 */:
                        return "audio/vnd.dts.hd";
                    case xm7.f86487B2 /* 173 */:
                        return "audio/opus";
                    case xm7.f86494C2 /* 174 */:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    /* renamed from: f */
    public static pr6 m34032f(String str) {
        Matcher matcher = f93193b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String group = matcher.group(1);
        group.getClass();
        String group2 = matcher.group(2);
        try {
            return new pr6(Integer.parseInt(group, 16), group2 != null ? Integer.parseInt(group2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* renamed from: g */
    public static String m34033g(String str) {
        int indexOf;
        if (str == null || (indexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, indexOf);
    }

    /* renamed from: h */
    public static int m34034h(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m34035i(str)) {
            return 1;
        }
        if (m34039m(str)) {
            return 2;
        }
        if (m34038l(str)) {
            return 3;
        }
        if (m34037k(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f93192a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        wye.m31463c();
        return 0;
    }

    /* renamed from: i */
    public static boolean m34035i(String str) {
        return MediaStreamTrack.AUDIO_TRACK_KIND.equals(m34033g(str));
    }

    /* renamed from: j */
    public static boolean m34036j(String str, String str2) {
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
    public static boolean m34037k(String str) {
        return "image".equals(m34033g(str)) || "application/x-image-uri".equals(str);
    }

    /* renamed from: l */
    public static boolean m34038l(String str) {
        return "text".equals(m34033g(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    /* renamed from: m */
    public static boolean m34039m(String str) {
        return MediaStreamTrack.VIDEO_TRACK_KIND.equals(m34033g(str));
    }

    /* renamed from: n */
    public static String m34040n(String str) {
        String m26883c;
        if (str == null) {
            return null;
        }
        m26883c = sdg.m26883c(str);
        m26883c.getClass();
        switch (m26883c) {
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
                return m26883c;
        }
    }
}
