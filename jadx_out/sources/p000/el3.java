package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class el3 implements hu8 {

    /* renamed from: c */
    public static final Object f15759c = new Object();

    /* renamed from: a */
    public volatile hu8 f15760a;

    /* renamed from: b */
    public volatile Object f15761b;

    /* renamed from: a */
    public static hu8 m6663a(hu8 hu8Var) {
        if (hu8Var instanceof el3) {
            return hu8Var;
        }
        el3 el3Var = new el3();
        el3Var.f15761b = f15759c;
        el3Var.f15760a = hu8Var;
        return el3Var;
    }

    @Override // p000.hu8
    public final Object get() {
        Object obj;
        Object obj2 = this.f15761b;
        Object obj3 = f15759c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f15761b;
            if (obj == obj3) {
                obj = this.f15760a.get();
                Object obj4 = this.f15761b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f15761b = obj;
                this.f15760a = null;
            }
        }
        return obj;
    }
}
