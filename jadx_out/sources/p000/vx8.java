package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vx8 {

    /* renamed from: a */
    public final Class f78335a;

    /* renamed from: b */
    public final Class f78336b;

    public vx8(Class cls, Class cls2) {
        this.f78335a = cls;
        this.f78336b = cls2;
    }

    /* renamed from: a */
    public static vx8 m28661a(Class cls) {
        return new vx8(ux8.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vx8.class != obj.getClass()) {
            return false;
        }
        vx8 vx8Var = (vx8) obj;
        if (this.f78336b.equals(vx8Var.f78336b)) {
            return this.f78335a.equals(vx8Var.f78335a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f78335a.hashCode() + (this.f78336b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f78336b;
        Class cls2 = this.f78335a;
        if (cls2 == ux8.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
