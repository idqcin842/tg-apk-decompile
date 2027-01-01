package p000;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gbh {
    /* renamed from: a */
    public static boolean m8172a(Iterable iterable, bj8 bj8Var) {
        Iterator it = iterable.iterator();
        fhh.m7052l(bj8Var, "predicate");
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (bj8Var.apply(it.next())) {
                break;
            }
            i++;
        }
        return i != -1;
    }

    /* renamed from: b */
    public static Object m8173b(AbstractCollection abstractCollection, Object obj) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : obj;
    }

    /* renamed from: c */
    public static Object m8174c(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return tc1.m27704m(1, list);
        }
        kp5.m14732m();
        return null;
    }

    /* renamed from: d */
    public static void m8175d(List list, bj8 bj8Var, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (bj8Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }
}
