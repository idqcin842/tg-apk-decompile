package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wxb {
    public static final wxb d = new wxb(new vxb[0]);
    public static final String e;
    public final int a;
    public final n69 b;
    public int c;

    static {
        String str = m8c.a;
        e = "0";
    }

    public wxb(vxb... vxbVarArr) {
        n69 r = bl5.r(vxbVarArr);
        this.b = r;
        this.a = vxbVarArr.length;
        int i = 0;
        while (i < r.d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < r.d; i3++) {
                if (((vxb) r.get(i)).equals(r.get(i3))) {
                    pbd.d("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final vxb a(int i) {
        return (vxb) this.b.get(i);
    }

    public final int b(vxb vxbVar) {
        int indexOf = this.b.indexOf(vxbVar);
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
        return this.a == wxbVar.a && this.b.equals(wxbVar.b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int hashCode = this.b.hashCode();
        this.c = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.b.toString();
    }
}
