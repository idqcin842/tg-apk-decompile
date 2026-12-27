package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ou2 implements Iterable {

    /* renamed from: a */
    public final Object f55322a = new Object();

    /* renamed from: b */
    public final HashMap f55323b = new HashMap();

    /* renamed from: c */
    public Set f55324c = Collections.EMPTY_SET;

    /* renamed from: d */
    public List f55325d = Collections.EMPTY_LIST;

    /* renamed from: h */
    public final int m21243h(zm3 zm3Var) {
        int intValue;
        synchronized (this.f55322a) {
            intValue = this.f55323b.containsKey(zm3Var) ? ((Integer) this.f55323b.get(zm3Var)).intValue() : 0;
        }
        return intValue;
    }

    /* renamed from: i */
    public final void m21244i(zm3 zm3Var) {
        synchronized (this.f55322a) {
            Integer num = (Integer) this.f55323b.get(zm3Var);
            if (num == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.f55325d);
            arrayList.remove(zm3Var);
            this.f55325d = DesugarCollections.unmodifiableList(arrayList);
            int intValue = num.intValue();
            HashMap hashMap = this.f55323b;
            if (intValue == 1) {
                hashMap.remove(zm3Var);
                HashSet hashSet = new HashSet(this.f55324c);
                hashSet.remove(zm3Var);
                this.f55324c = DesugarCollections.unmodifiableSet(hashSet);
            } else {
                hashMap.put(zm3Var, Integer.valueOf(num.intValue() - 1));
            }
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.f55322a) {
            it = this.f55325d.iterator();
        }
        return it;
    }
}
