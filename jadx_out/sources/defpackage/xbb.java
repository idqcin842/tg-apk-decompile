package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xbb implements vbb {
    public static final k50 d = new k50(7);
    public final Object a = new Object();
    public volatile vbb b;
    public Object c;

    public xbb(vbb vbbVar) {
        this.b = vbbVar;
    }

    @Override // defpackage.vbb
    public final Object get() {
        vbb vbbVar = this.b;
        k50 k50Var = d;
        if (vbbVar != k50Var) {
            synchronized (this.a) {
                if (this.b != k50Var) {
                    Object obj = this.b.get();
                    this.c = obj;
                    this.b = k50Var;
                    return obj;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == d) {
            obj = "<supplier that returned " + this.c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
