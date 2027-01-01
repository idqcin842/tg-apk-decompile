package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ple {

    /* renamed from: d */
    public static final ple f59610d = new ple(new ole[0]);

    /* renamed from: e */
    public static final String f59611e;

    /* renamed from: a */
    public final int f59612a;

    /* renamed from: b */
    public final s79 f59613b;

    /* renamed from: c */
    public int f59614c;

    static {
        String str = jwe.f35409a;
        f59611e = "0";
    }

    public ple(ole... oleVarArr) {
        s79 m14650r = kn5.m14650r(oleVarArr);
        this.f59613b = m14650r;
        this.f59612a = oleVarArr.length;
        int i = 0;
        while (i < m14650r.f68633d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < m14650r.f68633d; i3++) {
                if (((ole) m14650r.get(i)).equals(m14650r.get(i3))) {
                    y0g.m32561e("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    /* renamed from: a */
    public final ole m23069a(int i) {
        return (ole) this.f59613b.get(i);
    }

    /* renamed from: b */
    public final int m23070b(ole oleVar) {
        int indexOf = this.f59613b.indexOf(oleVar);
        if (indexOf >= 0) {
            return indexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ple.class != obj.getClass()) {
            return false;
        }
        ple pleVar = (ple) obj;
        return this.f59612a == pleVar.f59612a && this.f59613b.equals(pleVar.f59613b);
    }

    public final int hashCode() {
        int i = this.f59614c;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f59613b.hashCode();
        this.f59614c = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.f59613b.toString();
    }
}
