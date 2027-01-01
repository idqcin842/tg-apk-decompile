package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ou2 implements Iterable {

    /* renamed from: a */
    public final Object f57193a = new Object();

    /* renamed from: b */
    public final HashMap f57194b = new HashMap();

    /* renamed from: c */
    public Set f57195c = Collections.EMPTY_SET;

    /* renamed from: d */
    public List f57196d = Collections.EMPTY_LIST;

    /* renamed from: c */
    public final int m22191c(mo3 mo3Var) {
        int intValue;
        synchronized (this.f57193a) {
            intValue = this.f57194b.containsKey(mo3Var) ? ((Integer) this.f57194b.get(mo3Var)).intValue() : 0;
        }
        return intValue;
    }

    /* renamed from: g */
    public final void m22192g(mo3 mo3Var) {
        synchronized (this.f57193a) {
            Integer num = (Integer) this.f57194b.get(mo3Var);
            if (num == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.f57196d);
            arrayList.remove(mo3Var);
            this.f57196d = DesugarCollections.unmodifiableList(arrayList);
            int intValue = num.intValue();
            HashMap hashMap = this.f57194b;
            if (intValue == 1) {
                hashMap.remove(mo3Var);
                HashSet hashSet = new HashSet(this.f57195c);
                hashSet.remove(mo3Var);
                this.f57195c = DesugarCollections.unmodifiableSet(hashSet);
            } else {
                hashMap.put(mo3Var, Integer.valueOf(num.intValue() - 1));
            }
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.f57193a) {
            it = this.f57196d.iterator();
        }
        return it;
    }
}
