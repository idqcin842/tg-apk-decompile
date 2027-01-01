package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sm3 implements xv8 {

    /* renamed from: c */
    public static final Object f69928c = new Object();

    /* renamed from: a */
    public volatile xv8 f69929a;

    /* renamed from: b */
    public volatile Object f69930b;

    /* renamed from: a */
    public static xv8 m27216a(xv8 xv8Var) {
        if (xv8Var instanceof sm3) {
            return xv8Var;
        }
        sm3 sm3Var = new sm3();
        sm3Var.f69930b = f69928c;
        sm3Var.f69929a = xv8Var;
        return sm3Var;
    }

    @Override // p000.xv8
    public final Object get() {
        Object obj;
        Object obj2 = this.f69930b;
        Object obj3 = f69928c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f69930b;
            if (obj == obj3) {
                obj = this.f69929a.get();
                Object obj4 = this.f69930b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f69930b = obj;
                this.f69929a = null;
            }
        }
        return obj;
    }
}
