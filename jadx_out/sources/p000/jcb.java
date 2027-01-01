package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jcb implements hcb {

    /* renamed from: d */
    public static final k60 f33877d = new k60(7);

    /* renamed from: a */
    public final Object f33878a = new Object();

    /* renamed from: b */
    public volatile hcb f33879b;

    /* renamed from: c */
    public Object f33880c;

    public jcb(hcb hcbVar) {
        this.f33879b = hcbVar;
    }

    @Override // p000.hcb
    public final Object get() {
        hcb hcbVar = this.f33879b;
        k60 k60Var = f33877d;
        if (hcbVar != k60Var) {
            synchronized (this.f33878a) {
                if (this.f33879b != k60Var) {
                    Object obj = this.f33879b.get();
                    this.f33880c = obj;
                    this.f33879b = k60Var;
                    return obj;
                }
            }
        }
        return this.f33880c;
    }

    public final String toString() {
        Object obj = this.f33879b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == f33877d) {
            obj = "<supplier that returned " + this.f33880c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
