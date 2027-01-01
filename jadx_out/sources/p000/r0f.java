package p000;

import android.net.Uri;
import java.io.File;
import java.net.URLEncoder;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r0f {

    /* renamed from: a */
    public int f64441a;

    /* renamed from: b */
    public boolean f64442b;

    /* renamed from: c */
    public long f64443c;

    /* renamed from: d */
    public Uri f64444d;

    /* renamed from: e */
    public long f64445e;

    /* renamed from: f */
    public Uri f64446f;

    /* renamed from: g */
    public TLRPC.Document f64447g;

    /* renamed from: h */
    public TLRPC.Document f64448h;

    /* renamed from: i */
    public int f64449i;

    /* renamed from: j */
    public int f64450j;

    /* renamed from: k */
    public long f64451k;

    /* renamed from: l */
    public double f64452l;

    /* renamed from: m */
    public String f64453m;

    /* renamed from: a */
    public static Uri m25244a(int i, int i2, TLRPC.Document document) {
        StringBuilder m15367l = lbb.m15367l(i, "?account=", "&id=");
        m15367l.append(document.f52117id);
        m15367l.append("&hash=");
        m15367l.append(document.access_hash);
        m15367l.append("&dc=");
        m15367l.append(document.dc_id);
        m15367l.append("&size=");
        m15367l.append(document.size);
        m15367l.append("&mime=");
        m15367l.append(URLEncoder.encode(document.mime_type, "UTF-8"));
        m15367l.append("&rid=");
        m15367l.append(i2);
        m15367l.append("&name=");
        m15367l.append(URLEncoder.encode(q94.m24543D(document), "UTF-8"));
        m15367l.append("&reference=");
        byte[] bArr = document.file_reference;
        if (bArr == null) {
            bArr = new byte[0];
        }
        m15367l.append(Utilities.m19080f(bArr));
        return Uri.parse("tg://" + q94.m24565t(null, document) + m15367l.toString());
    }

    /* renamed from: d */
    public static r0f m25245d(int i, TLRPC.Document document, TLRPC.Document document2, int i2, boolean z) {
        String str;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo;
        String str2;
        r0f r0fVar = new r0f();
        int i3 = 0;
        while (true) {
            str = null;
            if (i3 >= document.attributes.size()) {
                tL_documentAttributeVideo = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) documentAttribute;
                break;
            }
            i3++;
        }
        if (tL_documentAttributeVideo != null && (str2 = tL_documentAttributeVideo.video_codec) != null) {
            str = str2.toLowerCase();
        }
        r0fVar.f64441a = i;
        r0fVar.f64447g = document;
        r0fVar.f64443c = document.f52117id;
        r0fVar.f64444d = m25244a(i, i2, document);
        if (document2 != null) {
            r0fVar.f64448h = document2;
            r0fVar.f64445e = document2.f52117id;
            r0fVar.f64446f = m25244a(i, i2, document2);
        }
        r0fVar.f64453m = str;
        long j = document.size;
        r0fVar.f64451k = j;
        if (tL_documentAttributeVideo != null) {
            double d = tL_documentAttributeVideo.duration;
            r0fVar.f64449i = tL_documentAttributeVideo.f52120w;
            r0fVar.f64450j = tL_documentAttributeVideo.f52119h;
            r0fVar.f64452l = j / d;
        }
        return r0fVar;
    }

    /* renamed from: b */
    public final boolean m25246b() {
        Uri uri = this.f64444d;
        return uri != null && "file".equalsIgnoreCase(uri.getScheme());
    }

    /* renamed from: c */
    public final boolean m25247c() {
        Uri uri = this.f64446f;
        return uri != null && "file".equalsIgnoreCase(uri.getScheme());
    }

    /* renamed from: e */
    public final void m25248e(boolean z) {
        if (!m25246b() && this.f64447g != null) {
            q94.m24547I(this.f64441a);
            File m24551M = q94.m24551M(this.f64447g, null, false, z);
            if (ba4.m2082e(m24551M)) {
                this.f64444d = Uri.fromFile(m24551M);
            } else {
                q94.m24547I(this.f64441a);
                File m24551M2 = q94.m24551M(this.f64447g, null, true, z);
                if (ba4.m2082e(m24551M2)) {
                    this.f64444d = Uri.fromFile(m24551M2);
                }
            }
        }
        if (m25247c() || this.f64448h == null) {
            return;
        }
        q94.m24547I(this.f64441a);
        File m24551M3 = q94.m24551M(this.f64448h, null, false, z);
        if (ba4.m2082e(m24551M3)) {
            this.f64446f = Uri.fromFile(m24551M3);
            return;
        }
        q94.m24547I(this.f64441a);
        File m24551M4 = q94.m24551M(this.f64448h, null, true, z);
        if (ba4.m2082e(m24551M4)) {
            this.f64446f = Uri.fromFile(m24551M4);
        }
    }
}
