package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class icb implements hcb, Serializable {

    /* renamed from: a */
    public final transient Object f29877a = new Object();

    /* renamed from: b */
    public final hcb f29878b;

    /* renamed from: c */
    public volatile transient boolean f29879c;

    /* renamed from: d */
    public transient Object f29880d;

    public icb(hcb hcbVar) {
        this.f29878b = hcbVar;
    }

    @Override // p000.hcb
    public final Object get() {
        if (!this.f29879c) {
            synchronized (this.f29877a) {
                if (!this.f29879c) {
                    Object obj = this.f29878b.get();
                    this.f29880d = obj;
                    this.f29879c = true;
                    return obj;
                }
            }
        }
        return this.f29880d;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f29879c) {
            obj = "<supplier that returned " + this.f29880d + ">";
        } else {
            obj = this.f29878b;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
