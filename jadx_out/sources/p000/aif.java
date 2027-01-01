package p000;

import android.graphics.Bitmap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aif {

    /* renamed from: a */
    public String f1729a;

    /* renamed from: b */
    public final int f1730b;

    /* renamed from: c */
    public final int f1731c;

    /* renamed from: d */
    public final int f1732d;

    /* renamed from: e */
    public final int f1733e;

    /* renamed from: f */
    public int f1734f;

    /* renamed from: g */
    public oqc f1735g;

    /* renamed from: h */
    public float f1736h;

    /* renamed from: i */
    public final boolean f1737i;

    /* renamed from: j */
    public final boolean f1738j;

    /* renamed from: k */
    public kqc f1739k;

    /* renamed from: l */
    public Bitmap f1740l;

    public aif(String str, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        this.f1729a = str;
        this.f1730b = i | (-16777216);
        int i6 = i2 == 0 ? 0 : i2 | (-16777216);
        this.f1731c = i6;
        this.f1732d = i3 == 0 ? 0 : i3 | (-16777216);
        this.f1733e = i4 != 0 ? i4 | (-16777216) : 0;
        this.f1734f = i6 == 0 ? 45 : i5;
        this.f1736h = f;
        this.f1737i = z;
    }

    /* renamed from: a */
    public final String m862a() {
        StringBuilder sb = new StringBuilder();
        sb.append(String.valueOf(this.f1730b));
        sb.append(this.f1731c);
        sb.append(this.f1732d);
        sb.append(this.f1733e);
        sb.append(this.f1734f);
        sb.append(this.f1736h);
        String str = this.f1729a;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        return Utilities.m19075a(sb.toString());
    }

    /* renamed from: b */
    public final String m863b() {
        int i = this.f1731c;
        String lowerCase = i != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i >> 16)) & 255), Integer.valueOf(((byte) (i >> 8)) & 255), Byte.valueOf((byte) (i & xm7.f86684d4))).toLowerCase() : null;
        int i2 = this.f1730b;
        String lowerCase2 = String.format("%02x%02x%02x", Integer.valueOf(((byte) (i2 >> 16)) & 255), Integer.valueOf(((byte) (i2 >> 8)) & 255), Byte.valueOf((byte) (i2 & xm7.f86684d4))).toLowerCase();
        int i3 = this.f1732d;
        String lowerCase3 = i3 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i3 >> 16)) & 255), Integer.valueOf(((byte) (i3 >> 8)) & 255), Byte.valueOf((byte) (i3 & xm7.f86684d4))).toLowerCase() : null;
        int i4 = this.f1733e;
        String lowerCase4 = i4 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i4 >> 16)) & 255), Integer.valueOf(((byte) (i4 >> 8)) & 255), Byte.valueOf((byte) (i4 & xm7.f86684d4))).toLowerCase() : null;
        if (lowerCase != null) {
            if (lowerCase3 == null) {
                String m10335r = hb4.m10335r(lowerCase2, "-", lowerCase);
                if (this.f1735g != null) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m10335r, "&rotation=");
                    m11232m.append(AbstractC0361gm.m8972u1(this.f1734f, true));
                    lowerCase2 = m11232m.toString();
                } else {
                    StringBuilder m11232m2 = AbstractC0409hx.m11232m(m10335r, "?rotation=");
                    m11232m2.append(AbstractC0361gm.m8972u1(this.f1734f, true));
                    lowerCase2 = m11232m2.toString();
                }
            } else if (lowerCase4 != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(lowerCase2);
                sb.append("~");
                sb.append(lowerCase);
                sb.append("~");
                sb.append(lowerCase3);
                lowerCase2 = AbstractC0409hx.m11231l(sb, "~", lowerCase4);
            } else {
                lowerCase2 = lowerCase2 + "~" + lowerCase + "~" + lowerCase3;
            }
        }
        oqc oqcVar = this.f1735g;
        int i5 = sue.f70479w0;
        if (oqcVar == null) {
            return fk6.m7176p(ra7.m25539w1(i5).f65421S2, "/bg/", lowerCase2, new StringBuilder("https://"));
        }
        String str = "https://" + ra7.m25539w1(i5).f65421S2 + "/bg/" + this.f1735g.slug + "?intensity=" + ((int) (this.f1736h * 100.0f)) + "&bg_color=" + lowerCase2;
        return this.f1737i ? str.concat("&mode=motion") : str;
    }

    public aif(int i, int i2, int i3, int i4, String str) {
        this.f1729a = str;
        this.f1730b = i | (-16777216);
        this.f1731c = i2 == 0 ? 0 : i2 | (-16777216);
        this.f1732d = i3 == 0 ? 0 : i3 | (-16777216);
        this.f1733e = i4 != 0 ? i4 | (-16777216) : 0;
        this.f1736h = 1.0f;
        this.f1738j = true;
    }

    public aif(int i, int i2, int i3, String str) {
        this.f1729a = str;
        this.f1730b = i | (-16777216);
        int i4 = i2 == 0 ? 0 : i2 | (-16777216);
        this.f1731c = i4;
        this.f1734f = i4 == 0 ? 0 : i3;
        this.f1736h = 1.0f;
    }
}
