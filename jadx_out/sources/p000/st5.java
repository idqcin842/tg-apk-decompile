package p000;

import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class st5 implements Iterator {

    /* renamed from: a */
    public Iterator f70418a;

    /* renamed from: b */
    public Iterator f70419b;

    /* renamed from: c */
    public Iterator f70420c;

    /* renamed from: d */
    public ArrayDeque f70421d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        while (true) {
            Iterator it2 = this.f70419b;
            it2.getClass();
            if (it2.hasNext()) {
                return true;
            }
            while (true) {
                Iterator it3 = this.f70420c;
                if (it3 != null && it3.hasNext()) {
                    it = this.f70420c;
                    break;
                }
                ArrayDeque arrayDeque = this.f70421d;
                if (arrayDeque == null || arrayDeque.isEmpty()) {
                    break;
                }
                this.f70420c = (Iterator) this.f70421d.removeFirst();
            }
            it = null;
            this.f70420c = it;
            if (it == null) {
                return false;
            }
            Iterator it4 = (Iterator) it.next();
            this.f70419b = it4;
            if (it4 instanceof st5) {
                st5 st5Var = (st5) it4;
                this.f70419b = st5Var.f70419b;
                ArrayDeque arrayDeque2 = this.f70421d;
                if (arrayDeque2 == null) {
                    arrayDeque2 = new ArrayDeque();
                    this.f70421d = arrayDeque2;
                }
                arrayDeque2.addFirst(this.f70420c);
                if (st5Var.f70421d != null) {
                    while (!st5Var.f70421d.isEmpty()) {
                        this.f70421d.addFirst((Iterator) st5Var.f70421d.removeLast());
                    }
                }
                this.f70420c = st5Var.f70420c;
            }
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        Iterator it = this.f70419b;
        this.f70418a = it;
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator it = this.f70418a;
        if (it == null) {
            t1e.m27432h("no calls to next() since the last call to remove()");
        } else {
            it.remove();
            this.f70418a = null;
        }
    }
}
