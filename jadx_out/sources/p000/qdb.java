package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qdb implements x06, Serializable {

    /* renamed from: a */
    public fp4 f62697a;

    /* renamed from: b */
    public volatile Object f62698b;

    /* renamed from: c */
    public final Object f62699c;

    public qdb(fp4 fp4Var) {
        fp4Var.getClass();
        this.f62697a = fp4Var;
        this.f62698b = bh2.f5299c;
        this.f62699c = this;
    }

    /* renamed from: a */
    public final Object m24675a() {
        Object obj;
        Object obj2 = this.f62698b;
        bh2 bh2Var = bh2.f5299c;
        if (obj2 != bh2Var) {
            return obj2;
        }
        synchronized (this.f62699c) {
            obj = this.f62698b;
            if (obj == bh2Var) {
                fp4 fp4Var = this.f62697a;
                fp4Var.getClass();
                obj = fp4Var.invoke();
                this.f62698b = obj;
                this.f62697a = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.f62698b != bh2.f5299c ? String.valueOf(m24675a()) : "Lazy value not initialized yet.";
    }
}
