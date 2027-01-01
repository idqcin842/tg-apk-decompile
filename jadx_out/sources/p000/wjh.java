package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wjh {
    /* renamed from: a */
    public static boolean m31100a(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            if (set.size() == set2.size()) {
                return set.containsAll(set2);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* renamed from: b */
    public static r8a m31101b(Set set, bj8 bj8Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof r8a)) {
                return new s8a(set2, bj8Var);
            }
            r8a r8aVar = (r8a) set2;
            bj8 bj8Var2 = r8aVar.f65007b;
            bj8Var2.getClass();
            return new s8a((SortedSet) r8aVar.f65006a, new cj8(Arrays.asList(bj8Var2, bj8Var)));
        }
        if (!(set instanceof r8a)) {
            set.getClass();
            return new r8a(set, bj8Var);
        }
        r8a r8aVar2 = (r8a) set;
        bj8 bj8Var3 = r8aVar2.f65007b;
        bj8Var3.getClass();
        return new r8a(r8aVar2.f65006a, new cj8(Arrays.asList(bj8Var3, bj8Var)));
    }

    /* renamed from: c */
    public static int m31102c(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    /* renamed from: d */
    public static q8a m31103d(wn5 wn5Var, wn5 wn5Var2) {
        fhh.m7052l(wn5Var, "set1");
        fhh.m7052l(wn5Var2, "set2");
        return new q8a(wn5Var, wn5Var2, (byte) 0);
    }
}
