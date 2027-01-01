package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h80 extends AbstractC0098bl {

    /* renamed from: a */
    public final Integer f26114a;

    /* renamed from: b */
    public final String f26115b;

    /* renamed from: c */
    public final String f26116c;

    /* renamed from: d */
    public final String f26117d;

    /* renamed from: e */
    public final String f26118e;

    /* renamed from: f */
    public final String f26119f;

    /* renamed from: g */
    public final String f26120g;

    /* renamed from: h */
    public final String f26121h;

    /* renamed from: i */
    public final String f26122i;

    /* renamed from: j */
    public final String f26123j;

    /* renamed from: k */
    public final String f26124k;

    /* renamed from: l */
    public final String f26125l;

    public h80(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f26114a = num;
        this.f26115b = str;
        this.f26116c = str2;
        this.f26117d = str3;
        this.f26118e = str4;
        this.f26119f = str5;
        this.f26120g = str6;
        this.f26121h = str7;
        this.f26122i = str8;
        this.f26123j = str9;
        this.f26124k = str10;
        this.f26125l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0098bl)) {
            return false;
        }
        AbstractC0098bl abstractC0098bl = (AbstractC0098bl) obj;
        if (!this.f26114a.equals(((h80) abstractC0098bl).f26114a)) {
            return false;
        }
        if (!this.f26115b.equals(((h80) abstractC0098bl).f26115b)) {
            return false;
        }
        if (!this.f26116c.equals(((h80) abstractC0098bl).f26116c)) {
            return false;
        }
        if (!this.f26117d.equals(((h80) abstractC0098bl).f26117d)) {
            return false;
        }
        if (!this.f26118e.equals(((h80) abstractC0098bl).f26118e)) {
            return false;
        }
        if (!this.f26119f.equals(((h80) abstractC0098bl).f26119f)) {
            return false;
        }
        if (!this.f26120g.equals(((h80) abstractC0098bl).f26120g)) {
            return false;
        }
        if (!this.f26121h.equals(((h80) abstractC0098bl).f26121h)) {
            return false;
        }
        if (!this.f26122i.equals(((h80) abstractC0098bl).f26122i)) {
            return false;
        }
        if (!this.f26123j.equals(((h80) abstractC0098bl).f26123j)) {
            return false;
        }
        if (this.f26124k.equals(((h80) abstractC0098bl).f26124k)) {
            return this.f26125l.equals(((h80) abstractC0098bl).f26125l);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.f26114a.hashCode() ^ 1000003) * 1000003) ^ this.f26115b.hashCode()) * 1000003) ^ this.f26116c.hashCode()) * 1000003) ^ this.f26117d.hashCode()) * 1000003) ^ this.f26118e.hashCode()) * 1000003) ^ this.f26119f.hashCode()) * 1000003) ^ this.f26120g.hashCode()) * 1000003) ^ this.f26121h.hashCode()) * 1000003) ^ this.f26122i.hashCode()) * 1000003) ^ this.f26123j.hashCode()) * 1000003) ^ this.f26124k.hashCode()) * 1000003) ^ this.f26125l.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f26114a);
        sb.append(", model=");
        sb.append(this.f26115b);
        sb.append(", hardware=");
        sb.append(this.f26116c);
        sb.append(", device=");
        sb.append(this.f26117d);
        sb.append(", product=");
        sb.append(this.f26118e);
        sb.append(", osBuild=");
        sb.append(this.f26119f);
        sb.append(", manufacturer=");
        sb.append(this.f26120g);
        sb.append(", fingerprint=");
        sb.append(this.f26121h);
        sb.append(", locale=");
        sb.append(this.f26122i);
        sb.append(", country=");
        sb.append(this.f26123j);
        sb.append(", mccMnc=");
        sb.append(this.f26124k);
        sb.append(", applicationBuild=");
        return AbstractC0409hx.m11231l(sb, this.f26125l, "}");
    }
}
