package p000;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ugd extends lfd implements Set, p003j$.util.Set {

    /* renamed from: b */
    public transient cgd f72997b;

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

    @Override // p000.lfd
    /* renamed from: k */
    public cgd mo4076k() {
        cgd cgdVar = this.f72997b;
        if (cgdVar != null) {
            return cgdVar;
        }
        cgd mo26567n = mo26567n();
        this.f72997b = mo26567n;
        return mo26567n;
    }

    /* renamed from: n */
    public cgd mo26567n() {
        Object[] array = toArray(lfd.f39262a);
        qfd qfdVar = cgd.f8438b;
        return cgd.m4073o(array.length, array);
    }
}
