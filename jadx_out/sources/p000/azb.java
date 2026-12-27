package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class azb implements Iterator {

    /* renamed from: a */
    public final Iterator f4058a;

    public azb(Iterator it) {
        it.getClass();
        this.f4058a = it;
    }

    /* renamed from: a */
    public Object mo2039a(Object obj) {
        return ((Map.Entry) obj).getValue();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4058a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return mo2039a(this.f4058a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f4058a.remove();
    }
}
