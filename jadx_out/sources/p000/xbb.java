package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xbb implements vbb {

    /* renamed from: d */
    public static final k50 f83132d = new k50(7);

    /* renamed from: a */
    public final Object f83133a = new Object();

    /* renamed from: b */
    public volatile vbb f83134b;

    /* renamed from: c */
    public Object f83135c;

    public xbb(vbb vbbVar) {
        this.f83134b = vbbVar;
    }

    @Override // p000.vbb
    public final Object get() {
        vbb vbbVar = this.f83134b;
        k50 k50Var = f83132d;
        if (vbbVar != k50Var) {
            synchronized (this.f83133a) {
                if (this.f83134b != k50Var) {
                    Object obj = this.f83134b.get();
                    this.f83135c = obj;
                    this.f83134b = k50Var;
                    return obj;
                }
            }
        }
        return this.f83135c;
    }

    public final String toString() {
        Object obj = this.f83134b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == f83132d) {
            obj = "<supplier that returned " + this.f83135c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
