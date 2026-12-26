package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vx8 {
    public final Class a;
    public final Class b;

    public vx8(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static vx8 a(Class cls) {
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
        if (this.b.equals(vx8Var.b)) {
            return this.a.equals(vx8Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == ux8.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
