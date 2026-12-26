package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ote {
    public static boolean a(Set set, Object obj) {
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

    public static r7a b(Set set, jh8 jh8Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof r7a)) {
                return new s7a(set2, jh8Var);
            }
            r7a r7aVar = (r7a) set2;
            jh8 jh8Var2 = r7aVar.b;
            jh8Var2.getClass();
            return new s7a((SortedSet) r7aVar.a, new kh8(Arrays.asList(jh8Var2, jh8Var)));
        }
        if (!(set instanceof r7a)) {
            set.getClass();
            return new r7a(set, jh8Var);
        }
        r7a r7aVar2 = (r7a) set;
        jh8 jh8Var3 = r7aVar2.b;
        jh8Var3.getClass();
        return new r7a(r7aVar2.a, new kh8(Arrays.asList(jh8Var3, jh8Var)));
    }

    public static int c(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static q7a d(nl5 nl5Var, nl5 nl5Var2) {
        yqe.l(nl5Var, "set1");
        yqe.l(nl5Var2, "set2");
        return new q7a(nl5Var, nl5Var2);
    }
}
