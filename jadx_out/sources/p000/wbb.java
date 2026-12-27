package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wbb implements vbb, Serializable {

    /* renamed from: a */
    public final transient Object f80198a = new Object();

    /* renamed from: b */
    public final vbb f80199b;

    /* renamed from: c */
    public volatile transient boolean f80200c;

    /* renamed from: d */
    public transient Object f80201d;

    public wbb(vbb vbbVar) {
        this.f80199b = vbbVar;
    }

    @Override // p000.vbb
    public final Object get() {
        if (!this.f80200c) {
            synchronized (this.f80198a) {
                if (!this.f80200c) {
                    Object obj = this.f80199b.get();
                    this.f80201d = obj;
                    this.f80200c = true;
                    return obj;
                }
            }
        }
        return this.f80201d;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f80200c) {
            obj = "<supplier that returned " + this.f80201d + ">";
        } else {
            obj = this.f80199b;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
