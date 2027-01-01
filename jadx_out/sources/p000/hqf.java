package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hqf implements lqf {

    /* renamed from: c */
    public static final Object f27808c = new Object();

    /* renamed from: a */
    public volatile iqf f27809a;

    /* renamed from: b */
    public volatile Object f27810b;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static hqf m10935b(iqf iqfVar) {
        if (iqfVar instanceof hqf) {
            return (hqf) iqfVar;
        }
        hqf hqfVar = new hqf();
        hqfVar.f27810b = f27808c;
        hqfVar.f27809a = iqfVar;
        return hqfVar;
    }

    @Override // p000.mqf
    /* renamed from: a */
    public final Object mo3937a() {
        Object obj;
        Object obj2 = this.f27810b;
        Object obj3 = f27808c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f27810b;
            if (obj == obj3) {
                obj = this.f27809a.mo3937a();
                Object obj4 = this.f27810b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f27810b = obj;
                this.f27809a = null;
            }
        }
        return obj;
    }
}
