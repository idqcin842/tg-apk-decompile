package p000;

import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pn5 extends qte {

    /* renamed from: b */
    public final qte f59781b;

    /* renamed from: c */
    public Object f59782c;

    /* renamed from: d */
    public qte f59783d;

    public pn5(ln5 ln5Var) {
        super((byte) 0);
        this.f59781b = ln5Var.f41074e.entrySet().iterator();
        this.f59782c = null;
        this.f59783d = rt5.f67184e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f59783d.hasNext() || this.f59781b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f59783d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f59781b.next();
            this.f59782c = entry.getKey();
            this.f59783d = ((fn5) entry.getValue()).iterator();
        }
        Object obj = this.f59782c;
        Objects.requireNonNull(obj);
        return new gn5(obj, this.f59783d.next());
    }
}
