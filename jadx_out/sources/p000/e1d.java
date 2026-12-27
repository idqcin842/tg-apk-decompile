package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e1d implements i1d {

    /* renamed from: c */
    public static final Object f14226c = new Object();

    /* renamed from: a */
    public volatile f1d f14227a;

    /* renamed from: b */
    public volatile Object f14228b;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static e1d m6086b(f1d f1dVar) {
        if (f1dVar instanceof e1d) {
            return (e1d) f1dVar;
        }
        e1d e1dVar = new e1d();
        e1dVar.f14228b = f14226c;
        e1dVar.f14227a = f1dVar;
        return e1dVar;
    }

    @Override // p000.j1d
    /* renamed from: a */
    public final Object mo4082a() {
        Object obj;
        Object obj2 = this.f14228b;
        Object obj3 = f14226c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.f14228b;
            if (obj == obj3) {
                obj = this.f14227a.mo4082a();
                Object obj4 = this.f14228b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.f14228b = obj;
                this.f14227a = null;
            }
        }
        return obj;
    }
}
