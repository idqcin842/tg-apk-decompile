package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ugd extends lfd implements Set, j$.util.Set {
    public transient cgd b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i += next != null ? next.hashCode() : 0;
        }
        return i;
    }

    @Override // defpackage.lfd
    public cgd k() {
        cgd cgdVar = this.b;
        if (cgdVar != null) {
            return cgdVar;
        }
        cgd n = n();
        this.b = n;
        return n;
    }

    public cgd n() {
        Object[] array = toArray(lfd.a);
        qfd qfdVar = cgd.b;
        return cgd.o(array.length, array);
    }
}
