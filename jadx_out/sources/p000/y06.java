package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y06 implements yv8 {

    /* renamed from: c */
    public static final Object f88090c = new Object();

    /* renamed from: a */
    public volatile Object f88091a = f88090c;

    /* renamed from: b */
    public volatile yv8 f88092b;

    public y06(yv8 yv8Var) {
        this.f88092b = yv8Var;
    }

    @Override // p000.yv8
    public final Object get() {
        Object obj;
        Object obj2 = this.f88091a;
        Object obj3 = f88090c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f88091a;
            if (obj == obj3) {
                obj = this.f88092b.get();
                this.f88091a = obj;
                this.f88092b = null;
            }
        }
        return obj;
    }
}
