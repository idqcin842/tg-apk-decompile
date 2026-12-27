package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i70 extends AbstractC0948jk {

    /* renamed from: a */
    public final Integer f29247a;

    /* renamed from: b */
    public final String f29248b;

    /* renamed from: c */
    public final String f29249c;

    /* renamed from: d */
    public final String f29250d;

    /* renamed from: e */
    public final String f29251e;

    /* renamed from: f */
    public final String f29252f;

    /* renamed from: g */
    public final String f29253g;

    /* renamed from: h */
    public final String f29254h;

    /* renamed from: i */
    public final String f29255i;

    /* renamed from: j */
    public final String f29256j;

    /* renamed from: k */
    public final String f29257k;

    /* renamed from: l */
    public final String f29258l;

    public i70(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f29247a = num;
        this.f29248b = str;
        this.f29249c = str2;
        this.f29250d = str3;
        this.f29251e = str4;
        this.f29252f = str5;
        this.f29253g = str6;
        this.f29254h = str7;
        this.f29255i = str8;
        this.f29256j = str9;
        this.f29257k = str10;
        this.f29258l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0948jk)) {
            return false;
        }
        AbstractC0948jk abstractC0948jk = (AbstractC0948jk) obj;
        if (!this.f29247a.equals(((i70) abstractC0948jk).f29247a)) {
            return false;
        }
        if (!this.f29248b.equals(((i70) abstractC0948jk).f29248b)) {
            return false;
        }
        if (!this.f29249c.equals(((i70) abstractC0948jk).f29249c)) {
            return false;
        }
        if (!this.f29250d.equals(((i70) abstractC0948jk).f29250d)) {
            return false;
        }
        if (!this.f29251e.equals(((i70) abstractC0948jk).f29251e)) {
            return false;
        }
        if (!this.f29252f.equals(((i70) abstractC0948jk).f29252f)) {
            return false;
        }
        if (!this.f29253g.equals(((i70) abstractC0948jk).f29253g)) {
            return false;
        }
        if (!this.f29254h.equals(((i70) abstractC0948jk).f29254h)) {
            return false;
        }
        if (!this.f29255i.equals(((i70) abstractC0948jk).f29255i)) {
            return false;
        }
        if (!this.f29256j.equals(((i70) abstractC0948jk).f29256j)) {
            return false;
        }
        if (this.f29257k.equals(((i70) abstractC0948jk).f29257k)) {
            return this.f29258l.equals(((i70) abstractC0948jk).f29258l);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.f29247a.hashCode() ^ 1000003) * 1000003) ^ this.f29248b.hashCode()) * 1000003) ^ this.f29249c.hashCode()) * 1000003) ^ this.f29250d.hashCode()) * 1000003) ^ this.f29251e.hashCode()) * 1000003) ^ this.f29252f.hashCode()) * 1000003) ^ this.f29253g.hashCode()) * 1000003) ^ this.f29254h.hashCode()) * 1000003) ^ this.f29255i.hashCode()) * 1000003) ^ this.f29256j.hashCode()) * 1000003) ^ this.f29257k.hashCode()) * 1000003) ^ this.f29258l.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f29247a);
        sb.append(", model=");
        sb.append(this.f29248b);
        sb.append(", hardware=");
        sb.append(this.f29249c);
        sb.append(", device=");
        sb.append(this.f29250d);
        sb.append(", product=");
        sb.append(this.f29251e);
        sb.append(", osBuild=");
        sb.append(this.f29252f);
        sb.append(", manufacturer=");
        sb.append(this.f29253g);
        sb.append(", fingerprint=");
        sb.append(this.f29254h);
        sb.append(", locale=");
        sb.append(this.f29255i);
        sb.append(", country=");
        sb.append(this.f29256j);
        sb.append(", mccMnc=");
        sb.append(this.f29257k);
        sb.append(", applicationBuild=");
        return AbstractC1442pw.m22210m(sb, this.f29258l, "}");
    }
}
