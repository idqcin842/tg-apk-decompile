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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gy6 {

    /* renamed from: f */
    public static final ln5 f24301f;

    /* renamed from: g */
    public static final gh1 f24302g;

    /* renamed from: h */
    public static final HashMap f24303h;

    /* renamed from: i */
    public static final gy6 f24304i;

    /* renamed from: j */
    public static final o73 f24305j;

    /* renamed from: a */
    public final String f24306a;

    /* renamed from: b */
    public final String f24307b;

    /* renamed from: c */
    public final ln5 f24308c;

    /* renamed from: d */
    public String f24309d;

    /* renamed from: e */
    public int f24310e;

    static {
        ln5 ln5Var;
        String m26883c = sdg.m26883c(StandardCharsets.UTF_8.name());
        q73 q73Var = new q73((byte) 14);
        vig.m30132a("charset", m26883c);
        xm2 xm2Var = (xm2) q73Var.f62137b;
        if (xm2Var == null) {
            xm2Var = xm2.m32064a();
            q73Var.f62137b = xm2Var;
        }
        en5 en5Var = (en5) xm2Var.get("charset");
        if (en5Var == null) {
            hk4 hk4Var = kn5.f38170b;
            vig.m30133b(4, "expectedSize");
            en5Var = new in5(4);
            xm2 xm2Var2 = (xm2) q73Var.f62137b;
            if (xm2Var2 == null) {
                xm2Var2 = xm2.m32064a();
                q73Var.f62137b = xm2Var2;
            }
            xm2Var2.put("charset", en5Var);
        }
        en5Var.mo6269a(m26883c);
        xm2 xm2Var3 = (xm2) q73Var.f62137b;
        if (xm2Var3 == null) {
            ln5Var = iz3.f31649h;
        } else {
            Collection entrySet = xm2Var3.entrySet();
            if (((AbstractCollection) entrySet).isEmpty()) {
                ln5Var = iz3.f31649h;
            } else {
                um2 um2Var = (um2) entrySet;
                C1431pq c1431pq = new C1431pq(um2Var.f75900b.size());
                Iterator it = um2Var.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    s79 m11952g = ((in5) entry.getValue()).m11952g();
                    c1431pq.mo1018w(key, m11952g);
                    i += m11952g.f68633d;
                }
                ln5Var = new ln5(c1431pq.m23236d(true), i);
            }
        }
        f24301f = ln5Var;
        hh1 hh1Var = hh1.f26985d;
        hh1 hh1Var2 = hh1.f26986e;
        hh1Var2.getClass();
        mh1 mh1Var = new mh1(hh1Var2);
        hh1Var.getClass();
        f24302g = new gh1(new gh1(new gh1(hh1Var, mh1Var), new kh1(' ', (byte) 1)), nh1.m17624a("()<>@,;:\\\"/[]?=").mo10649c());
        nh1.m17624a("\"\\\r").mo10649c().getClass();
        nh1.m17624a(" \t\r\n");
        f24303h = new HashMap();
        m9380a("*", "*");
        m9380a("text", "*");
        m9380a("image", "*");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "*");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "*");
        m9380a("application", "*");
        m9380a("font", "*");
        m9381b("text", "cache-manifest");
        m9381b("text", "css");
        m9381b("text", "csv");
        m9381b("text", "html");
        m9381b("text", "calendar");
        m9381b("text", "markdown");
        m9381b("text", "plain");
        m9381b("text", "javascript");
        m9381b("text", "tab-separated-values");
        m9381b("text", "vcard");
        m9381b("text", "vnd.wap.wml");
        m9381b("text", "xml");
        m9381b("text", "vtt");
        m9380a("image", "bmp");
        m9380a("image", "x-canon-crw");
        m9380a("image", "gif");
        m9380a("image", "vnd.microsoft.icon");
        m9380a("image", "jpeg");
        m9380a("image", "png");
        m9380a("image", "vnd.adobe.photoshop");
        m9381b("image", "svg+xml");
        m9380a("image", "tiff");
        m9380a("image", "webp");
        m9380a("image", "heif");
        m9380a("image", "jp2");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "mp4");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "mpeg");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "ogg");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "webm");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "l16");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "l24");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "basic");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "aac");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "vorbis");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wma");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "x-ms-wax");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.rn-realaudio");
        m9380a(MediaStreamTrack.AUDIO_TRACK_KIND, "vnd.wave");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "mp4");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "mpeg");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "ogg");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "quicktime");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "webm");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "x-ms-wmv");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "x-flv");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp");
        m9380a(MediaStreamTrack.VIDEO_TRACK_KIND, "3gpp2");
        m9381b("application", "xml");
        m9381b("application", "atom+xml");
        m9380a("application", "x-bzip2");
        m9381b("application", "dart");
        m9380a("application", "vnd.apple.pkpass");
        m9380a("application", "vnd.ms-fontobject");
        m9380a("application", "epub+zip");
        m9380a("application", "x-www-form-urlencoded");
        m9380a("application", "pkcs12");
        m9380a("application", "binary");
        m9380a("application", "geo+json");
        m9380a("application", "x-gzip");
        m9380a("application", "hal+json");
        m9381b("application", "javascript");
        m9380a("application", "jose");
        m9380a("application", "jose+json");
        f24304i = m9381b("application", "json");
        m9380a("application", "jwt");
        m9381b("application", "manifest+json");
        m9380a("application", "vnd.google-earth.kml+xml");
        m9380a("application", "vnd.google-earth.kmz");
        m9380a("application", "mbox");
        m9380a("application", "x-apple-aspen-config");
        m9380a("application", "vnd.ms-excel");
        m9380a("application", "vnd.ms-outlook");
        m9380a("application", "vnd.ms-powerpoint");
        m9380a("application", "msword");
        m9380a("application", "dash+xml");
        m9380a("application", "wasm");
        m9380a("application", "x-nacl");
        m9380a("application", "x-pnacl");
        m9380a("application", "octet-stream");
        m9380a("application", "ogg");
        m9380a("application", "vnd.openxmlformats-officedocument.wordprocessingml.document");
        m9380a("application", "vnd.openxmlformats-officedocument.presentationml.presentation");
        m9380a("application", "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        m9380a("application", "vnd.oasis.opendocument.graphics");
        m9380a("application", "vnd.oasis.opendocument.presentation");
        m9380a("application", "vnd.oasis.opendocument.spreadsheet");
        m9380a("application", "vnd.oasis.opendocument.text");
        m9381b("application", "opensearchdescription+xml");
        m9380a("application", "pdf");
        m9380a("application", "postscript");
        m9380a("application", "protobuf");
        m9381b("application", "rdf+xml");
        m9381b("application", "rtf");
        m9380a("application", "font-sfnt");
        m9380a("application", "x-shockwave-flash");
        m9380a("application", "vnd.sketchup.skp");
        m9381b("application", "soap+xml");
        m9380a("application", "x-tar");
        m9380a("application", "font-woff");
        m9380a("application", "font-woff2");
        m9381b("application", "xhtml+xml");
        m9381b("application", "xrd+xml");
        m9380a("application", "zip");
        m9380a("font", "collection");
        m9380a("font", "otf");
        m9380a("font", "sfnt");
        m9380a("font", "ttf");
        m9380a("font", "woff");
        m9380a("font", "woff2");
        f24305j = new o73(new ar2("; "), (byte) 19);
    }

    public gy6(String str, String str2, ln5 ln5Var) {
        this.f24306a = str;
        this.f24307b = str2;
        this.f24308c = ln5Var;
    }

    /* renamed from: a */
    public static void m9380a(String str, String str2) {
        gy6 gy6Var = new gy6(str, str2, iz3.f31649h);
        f24303h.put(gy6Var, gy6Var);
    }

    /* renamed from: b */
    public static gy6 m9381b(String str, String str2) {
        gy6 gy6Var = new gy6(str, str2, f24301f);
        f24303h.put(gy6Var, gy6Var);
        StandardCharsets.UTF_8.getClass();
        return gy6Var;
    }

    /* renamed from: c */
    public final zi6 m9382c() {
        return new zi6(this.f24308c.mo12199a(), new o73(new c11((byte) 13), (byte) 24));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gy6)) {
            return false;
        }
        gy6 gy6Var = (gy6) obj;
        return this.f24306a.equals(gy6Var.f24306a) && this.f24307b.equals(gy6Var.f24307b) && m9382c().equals(gy6Var.m9382c());
    }

    public final int hashCode() {
        int i = this.f24310e;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(new Object[]{this.f24306a, this.f24307b, m9382c()});
        this.f24310e = hashCode;
        return hashCode;
    }

    public final String toString() {
        String str = this.f24309d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f24306a);
        sb.append('/');
        sb.append(this.f24307b);
        ln5 ln5Var = this.f24308c;
        if (ln5Var.mo15757l() != 0) {
            sb.append("; ");
            Collection mo15752g = new rg7(ln5Var, new o73(new c11((byte) 12), (byte) 24)).mo15752g();
            o73 o73Var = f24305j;
            o73Var.getClass();
            try {
                o73Var.m18364b(sb, mo15752g.iterator());
            } catch (IOException e) {
                ax6.m1733e(e);
                return null;
            }
        }
        String sb2 = sb.toString();
        this.f24309d = sb2;
        return sb2;
    }
}
