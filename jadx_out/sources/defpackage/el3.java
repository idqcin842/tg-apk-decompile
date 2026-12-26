package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class el3 implements hu8 {
    public static final Object c = new Object();
    public volatile hu8 a;
    public volatile Object b;

    public static hu8 a(hu8 hu8Var) {
        if (hu8Var instanceof el3) {
            return hu8Var;
        }
        el3 el3Var = new el3();
        el3Var.b = c;
        el3Var.a = hu8Var;
        return el3Var;
    }

    @Override // defpackage.hu8
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.b;
            if (obj == obj3) {
                obj = this.a.get();
                Object obj4 = this.b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.b = obj;
                this.a = null;
            }
        }
        return obj;
    }
}
