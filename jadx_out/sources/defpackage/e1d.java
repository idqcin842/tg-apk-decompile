package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e1d implements i1d {
    public static final Object c = new Object();
    public volatile f1d a;
    public volatile Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public static e1d b(f1d f1dVar) {
        if (f1dVar instanceof e1d) {
            return (e1d) f1dVar;
        }
        e1d e1dVar = new e1d();
        e1dVar.b = c;
        e1dVar.a = f1dVar;
        return e1dVar;
    }

    @Override // defpackage.j1d
    public final Object a() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.b;
            if (obj == obj3) {
                obj = this.a.a();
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
