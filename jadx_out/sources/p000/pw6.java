package p000;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pw6 {

    /* renamed from: f */
    public static final cl5 f58159f;

    /* renamed from: g */
    public static final vg1 f58160g;

    /* renamed from: h */
    public static final HashMap f58161h;

    /* renamed from: i */
    public static final pw6 f58162i;

    /* renamed from: j */
    public static final wg4 f58163j;

    /* renamed from: a */
    public final String f58164a;

    /* renamed from: b */
    public final String f58165b;

    /* renamed from: c */
    public final cl5 f58166c;

    /* renamed from: d */
    public String f58167d;

    /* renamed from: e */
    public int f58168e;

    static {
        cl5 cl5Var;
        String m30844c = xmd.m30844c(StandardCharsets.UTF_8.name());
        drd.m5895a("charset", m30844c);
        tm2 m25943a = tm2.m25943a();
        uk5 uk5Var = (uk5) m25943a.get("charset");
        if (uk5Var == null) {
            zk5 zk5Var = bl5.f6061b;
            drd.m5896b(4, "expectedSize");
            uk5Var = new yk5(4);
            m25943a.put("charset", uk5Var);
        }
        uk5Var.mo13408a(m30844c);
        Collection entrySet = m25943a.entrySet();
        if (((AbstractCollection) entrySet).isEmpty()) {
            cl5Var = ey3.f16832h;
        } else {
            qm2 qm2Var = (qm2) entrySet;
            C1659vp c1659vp = new C1659vp(qm2Var.f60198b.size());
            Iterator it = qm2Var.iterator();
            int i = 0;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                n69 m31707f = ((yk5) entry.getValue()).m31707f();
                c1659vp.mo22771w(key, m31707f);
                i += m31707f.f44577d;
            }
            cl5Var = new cl5(c1659vp.m27696c(true), i);
        }
        f58159f = cl5Var;
        wg1 wg1Var = wg1.f80475d;
        wg1 wg1Var2 = wg1.f80476e;
        wg1Var2.getClass();
        bh1 bh1Var = new bh1(wg1Var2);
        wg1Var.getClass();
        f58160g = new vg1(new vg1(new vg1(wg1Var, bh1Var), new zg1(' ', (byte) 1)), ch1.m4086a("()<>@,;:\\\"/[]?=").mo4088c());
        ch1.m4086a("\"\\\r").mo4088c().getClass();
        ch1.m4086a(" \t\r\n");
        f58161h = new HashMap();
        m22230a("*", "*");
        m22230a("text", "*");
        m22230a("image", "*");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "*");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "*");
        m22230a("application", "*");
        m22230a("font", "*");
        m22231b("text", "cache-manifest");
        m22231b("text", "css");
        m22231b("text", "csv");
        m22231b("text", "html");
        m22231b("text", "calendar");
        m22231b("text", "markdown");
        m22231b("text", "plain");
        m22231b("text", "javascript");
        m22231b("text", "tab-separated-values");
        m22231b("text", "vcard");
        m22231b("text", "vnd.wap.wml");
        m22231b("text", "xml");
        m22231b("text", "vtt");
        m22230a("image", "bmp");
        m22230a("image", "x-canon-crw");
        m22230a("image", "gif");
        m22230a("image", "vnd.microsoft.icon");
        m22230a("image", "jpeg");
        m22230a("image", "png");
        m22230a("image", "vnd.adobe.photoshop");
        m22231b("image", "svg+xml");
        m22230a("image", "tiff");
        m22230a("image", "webp");
        m22230a("image", "heif");
        m22230a("image", "jp2");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "mp4");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "mpeg");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "ogg");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "webm");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "l16");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "l24");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "basic");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "aac");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "vorbis");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wma");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wax");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.rn-realaudio");
        m22230a(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.wave");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "mp4");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "mpeg");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "ogg");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "quicktime");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "webm");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "x-ms-wmv");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "x-flv");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp");
        m22230a(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp2");
        m22231b("application", "xml");
        m22231b("application", "atom+xml");
        m22230a("application", "x-bzip2");
        m22231b("application", "dart");
        m22230a("application", "vnd.apple.pkpass");
        m22230a("application", "vnd.ms-fontobject");
        m22230a("application", "epub+zip");
        m22230a("application", "x-www-form-urlencoded");
        m22230a("application", "pkcs12");
        m22230a("application", "binary");
        m22230a("application", "geo+json");
        m22230a("application", "x-gzip");
        m22230a("application", "hal+json");
        m22231b("application", "javascript");
        m22230a("application", "jose");
        m22230a("application", "jose+json");
        f58162i = m22231b("application", "json");
        m22230a("application", "jwt");
        m22231b("application", "manifest+json");
        m22230a("application", "vnd.google-earth.kml+xml");
        m22230a("application", "vnd.google-earth.kmz");
        m22230a("application", "mbox");
        m22230a("application", "x-apple-aspen-config");
        m22230a("application", "vnd.ms-excel");
        m22230a("application", "vnd.ms-outlook");
        m22230a("application", "vnd.ms-powerpoint");
        m22230a("application", "msword");
        m22230a("application", "dash+xml");
        m22230a("application", "wasm");
        m22230a("application", "x-nacl");
        m22230a("application", "x-pnacl");
        m22230a("application", "octet-stream");
        m22230a("application", "ogg");
        m22230a("application", "vnd.openxmlformats-officedocument.wordprocessingml.document");
        m22230a("application", "vnd.openxmlformats-officedocument.presentationml.presentation");
        m22230a("application", "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        m22230a("application", "vnd.oasis.opendocument.graphics");
        m22230a("application", "vnd.oasis.opendocument.presentation");
        m22230a("application", "vnd.oasis.opendocument.spreadsheet");
        m22230a("application", "vnd.oasis.opendocument.text");
        m22231b("application", "opensearchdescription+xml");
        m22230a("application", "pdf");
        m22230a("application", "postscript");
        m22230a("application", "protobuf");
        m22231b("application", "rdf+xml");
        m22231b("application", "rtf");
        m22230a("application", "font-sfnt");
        m22230a("application", "x-shockwave-flash");
        m22230a("application", "vnd.sketchup.skp");
        m22231b("application", "soap+xml");
        m22230a("application", "x-tar");
        m22230a("application", "font-woff");
        m22230a("application", "font-woff2");
        m22231b("application", "xhtml+xml");
        m22231b("application", "xrd+xml");
        m22230a("application", "zip");
        m22230a("font", "collection");
        m22230a("font", "otf");
        m22230a("font", "sfnt");
        m22230a("font", "ttf");
        m22230a("font", "woff");
        m22230a("font", "woff2");
        f58163j = new wg4((Object) new zs5("; ", (byte) 0), (byte) 8);
    }

    public pw6(String str, String str2, cl5 cl5Var) {
        this.f58164a = str;
        this.f58165b = str2;
        this.f58166c = cl5Var;
    }

    /* renamed from: a */
    public static void m22230a(String str, String str2) {
        pw6 pw6Var = new pw6(str, str2, ey3.f16832h);
        f58161h.put(pw6Var, pw6Var);
    }

    /* renamed from: b */
    public static pw6 m22231b(String str, String str2) {
        pw6 pw6Var = new pw6(str, str2, f58159f);
        f58161h.put(pw6Var, pw6Var);
        StandardCharsets.UTF_8.getClass();
        return pw6Var;
    }

    /* renamed from: c */
    public final rg6 m22232c() {
        return new rg6(this.f58166c.mo4208a(), new il4((Object) new m01((byte) 13), (byte) 9));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pw6)) {
            return false;
        }
        pw6 pw6Var = (pw6) obj;
        return this.f58164a.equals(pw6Var.f58164a) && this.f58165b.equals(pw6Var.f58165b) && m22232c().equals(pw6Var.m22232c());
    }

    public final int hashCode() {
        int i = this.f58168e;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(new Object[]{this.f58164a, this.f58165b, m22232c()});
        this.f58168e = hashCode;
        return hashCode;
    }

    public final String toString() {
        String str = this.f58167d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f58164a);
        sb.append('/');
        sb.append(this.f58165b);
        cl5 cl5Var = this.f58166c;
        if (cl5Var.f8995f != 0) {
            sb.append("; ");
            Collection mo4211g = new ze7(cl5Var, new il4((Object) new m01((byte) 12), (byte) 9)).mo4211g();
            wg4 wg4Var = f58163j;
            wg4Var.getClass();
            try {
                wg4Var.m29514Z(sb, mo4211g.iterator());
            } catch (IOException e) {
                nw6.m17088f(e);
                return null;
            }
        }
        String sb2 = sb.toString();
        this.f58167d = sb2;
        return sb2;
    }
}
