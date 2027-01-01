package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tme implements Iterator {

    /* renamed from: a */
    public final Iterator f72730a;

    public tme(Iterator it) {
        it.getClass();
        this.f72730a = it;
    }

    /* renamed from: a */
    public Object mo24452a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f72730a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return mo24452a(this.f72730a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f72730a.remove();
    }
}
