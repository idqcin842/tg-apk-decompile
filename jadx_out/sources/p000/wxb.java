package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wxb {

    /* renamed from: d */
    public static final wxb f81986d = new wxb(new vxb[0]);

    /* renamed from: e */
    public static final String f81987e;

    /* renamed from: a */
    public final int f81988a;

    /* renamed from: b */
    public final n69 f81989b;

    /* renamed from: c */
    public int f81990c;

    static {
        String str = m8c.f41573a;
        f81987e = "0";
    }

    public wxb(vxb... vxbVarArr) {
        n69 m2954r = bl5.m2954r(vxbVarArr);
        this.f81989b = m2954r;
        this.f81988a = vxbVarArr.length;
        int i = 0;
        while (i < m2954r.f44577d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < m2954r.f44577d; i3++) {
                if (((vxb) m2954r.get(i)).equals(m2954r.get(i3))) {
                    pbd.m21633d("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    /* renamed from: a */
    public final vxb m29945a(int i) {
        return (vxb) this.f81989b.get(i);
    }

    /* renamed from: b */
    public final int m29946b(vxb vxbVar) {
        int indexOf = this.f81989b.indexOf(vxbVar);
        if (indexOf >= 0) {
            return indexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wxb.class != obj.getClass()) {
            return false;
        }
        wxb wxbVar = (wxb) obj;
        return this.f81988a == wxbVar.f81988a && this.f81989b.equals(wxbVar.f81989b);
    }

    public final int hashCode() {
        int i = this.f81990c;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f81989b.hashCode();
        this.f81990c = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.f81989b.toString();
    }
}
