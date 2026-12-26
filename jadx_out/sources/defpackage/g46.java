package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g46 {
    public final Object a;
    public k01 b = new k01();
    public boolean c;
    public boolean d;

    public g46(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g46.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((g46) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
