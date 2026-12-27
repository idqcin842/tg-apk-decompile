package p000;

import android.net.Uri;
import java.io.File;
import java.net.URLEncoder;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nbc {

    /* renamed from: a */
    public int f45131a;

    /* renamed from: b */
    public boolean f45132b;

    /* renamed from: c */
    public long f45133c;

    /* renamed from: d */
    public Uri f45134d;

    /* renamed from: e */
    public long f45135e;

    /* renamed from: f */
    public Uri f45136f;

    /* renamed from: g */
    public TLRPC.Document f45137g;

    /* renamed from: h */
    public TLRPC.Document f45138h;

    /* renamed from: i */
    public int f45139i;

    /* renamed from: j */
    public int f45140j;

    /* renamed from: k */
    public long f45141k;

    /* renamed from: l */
    public double f45142l;

    /* renamed from: m */
    public String f45143m;

    /* renamed from: a */
    public static Uri m16226a(int i, int i2, TLRPC.Document document) {
        StringBuilder m26552l = ug9.m26552l(i, "?account=", "&id=");
        m26552l.append(document.f50268id);
        m26552l.append("&hash=");
        m26552l.append(document.access_hash);
        m26552l.append("&dc=");
        m26552l.append(document.dc_id);
        m26552l.append("&size=");
        m26552l.append(document.size);
        m26552l.append("&mime=");
        m26552l.append(URLEncoder.encode(document.mime_type, "UTF-8"));
        m26552l.append("&rid=");
        m26552l.append(i2);
        m26552l.append("&name=");
        m26552l.append(URLEncoder.encode(b84.m2443C(document), "UTF-8"));
        m26552l.append("&reference=");
        byte[] bArr = document.file_reference;
        if (bArr == null) {
            bArr = new byte[0];
        }
        m26552l.append(Utilities.m18151f(bArr));
        return Uri.parse("tg://" + b84.m2465s(null, document) + m26552l.toString());
    }

    /* renamed from: d */
    public static nbc m16227d(int i, TLRPC.Document document, TLRPC.Document document2, int i2, boolean z) {
        String str;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo;
        String str2;
        nbc nbcVar = new nbc();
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
        nbcVar.f45131a = i;
        nbcVar.f45137g = document;
        nbcVar.f45133c = document.f50268id;
        nbcVar.f45134d = m16226a(i, i2, document);
        if (document2 != null) {
            nbcVar.f45138h = document2;
            nbcVar.f45135e = document2.f50268id;
            nbcVar.f45136f = m16226a(i, i2, document2);
        }
        nbcVar.f45143m = str;
        long j = document.size;
        nbcVar.f45141k = j;
        if (tL_documentAttributeVideo != null) {
            double d = tL_documentAttributeVideo.duration;
            nbcVar.f45139i = tL_documentAttributeVideo.f50271w;
            nbcVar.f45140j = tL_documentAttributeVideo.f50270h;
            nbcVar.f45142l = j / d;
        }
        return nbcVar;
    }

    /* renamed from: b */
    public final boolean m16228b() {
        Uri uri = this.f45134d;
        return uri != null && "file".equalsIgnoreCase(uri.getScheme());
    }

    /* renamed from: c */
    public final boolean m16229c() {
        Uri uri = this.f45136f;
        return uri != null && "file".equalsIgnoreCase(uri.getScheme());
    }

    /* renamed from: e */
    public final void m16230e(boolean z) {
        if (!m16228b() && this.f45137g != null) {
            b84.m2447H(this.f45131a);
            File m2451L = b84.m2451L(this.f45137g, null, false, z);
            if (l84.m14672e(m2451L)) {
                this.f45134d = Uri.fromFile(m2451L);
            } else {
                b84.m2447H(this.f45131a);
                File m2451L2 = b84.m2451L(this.f45137g, null, true, z);
                if (l84.m14672e(m2451L2)) {
                    this.f45134d = Uri.fromFile(m2451L2);
                }
            }
        }
        if (m16229c() || this.f45138h == null) {
            return;
        }
        b84.m2447H(this.f45131a);
        File m2451L3 = b84.m2451L(this.f45138h, null, false, z);
        if (l84.m14672e(m2451L3)) {
            this.f45136f = Uri.fromFile(m2451L3);
            return;
        }
        b84.m2447H(this.f45131a);
        File m2451L4 = b84.m2451L(this.f45138h, null, true, z);
        if (l84.m14672e(m2451L4)) {
            this.f45136f = Uri.fromFile(m2451L4);
        }
    }
}
