package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k3 */
/* loaded from: classes.dex */
public class C0968k3 extends AbstractCollection implements List {

    /* renamed from: a */
    public final /* synthetic */ byte f35907a = 0;

    /* renamed from: b */
    public final Object f35908b;

    /* renamed from: c */
    public Collection f35909c;

    /* renamed from: d */
    public final Collection f35910d;

    /* renamed from: e */
    public final AbstractCollection f35911e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f35912f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f35913h;

    public C0968k3(xxf xxfVar, Object obj, List list, C0968k3 c0968k3) {
        this.f35913h = xxfVar;
        this.f35912f = xxfVar;
        this.f35908b = obj;
        this.f35909c = list;
        this.f35911e = c0968k3;
        this.f35910d = c0968k3 == null ? null : c0968k3.f35909c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        switch (b) {
            case 0:
                m13973g();
                boolean isEmpty = this.f35909c.isEmpty();
                boolean add = this.f35909c.add(obj);
                if (add) {
                    ((AbstractC1705x2) serializable).f84503f++;
                    if (isEmpty) {
                        m13972c();
                    }
                }
                return add;
            case 1:
                zzb();
                boolean isEmpty2 = this.f35909c.isEmpty();
                boolean add2 = this.f35909c.add(obj);
                if (add2) {
                    ((xxf) serializable).f87858d++;
                    if (isEmpty2) {
                        m13975k();
                        return true;
                    }
                }
                return add2;
            default:
                zzb();
                boolean isEmpty3 = this.f35909c.isEmpty();
                boolean add3 = this.f35909c.add(obj);
                if (!add3 || !isEmpty3) {
                    return add3;
                }
                m13975k();
                return true;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.f35907a;
        Serializable serializable = this.f35913h;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = ((List) this.f35909c).addAll(i, collection);
                    if (z) {
                        ((AbstractC1705x2) serializable).f84503f += this.f35909c.size() - size;
                        if (size == 0) {
                            m13972c();
                        }
                    }
                }
                return z;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = ((List) this.f35909c).addAll(i, collection);
                if (addAll) {
                    ((xxf) serializable).f87858d += this.f35909c.size() - size2;
                    if (size2 == 0) {
                        m13975k();
                        return true;
                    }
                }
                return addAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean addAll2 = ((List) this.f35909c).addAll(i, collection);
                if (addAll2) {
                    this.f35909c.size();
                    if (size3 == 0) {
                        m13975k();
                        return true;
                    }
                }
                return addAll2;
        }
    }

    /* renamed from: c */
    public final void m13972c() {
        C0968k3 c0968k3 = (C0968k3) this.f35911e;
        if (c0968k3 != null) {
            c0968k3.m13972c();
        } else {
            ((AbstractC1705x2) this.f35912f).f84502e.put(this.f35908b, this.f35909c);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        switch (b) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.f35909c.clear();
                    ((AbstractC1705x2) serializable).f84503f -= size;
                    m13974h();
                    break;
                }
                break;
            case 1:
                int size2 = size();
                if (size2 != 0) {
                    this.f35909c.clear();
                    ((xxf) serializable).f87858d -= size2;
                    m13976l();
                    break;
                }
                break;
            default:
                if (size() != 0) {
                    this.f35909c.clear();
                    m13976l();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35909c.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35909c.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.f35907a) {
            case 0:
                if (obj != this) {
                    m13973g();
                    break;
                }
                break;
            case 1:
                if (obj != this) {
                    zzb();
                    break;
                }
                break;
            default:
                if (obj != this) {
                    zzb();
                    break;
                }
                break;
        }
        return this.f35909c.equals(obj);
    }

    /* renamed from: g */
    public final void m13973g() {
        Collection collection;
        C0968k3 c0968k3 = (C0968k3) this.f35911e;
        if (c0968k3 != null) {
            c0968k3.m13973g();
            if (c0968k3.f35909c != this.f35910d) {
                C1130oh.m18613b();
                return;
            }
            return;
        }
        if (!this.f35909c.isEmpty() || (collection = (Collection) ((AbstractC1705x2) this.f35912f).f84502e.get(this.f35908b)) == null) {
            return;
        }
        this.f35909c = collection;
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35909c).get(i);
    }

    /* renamed from: h */
    public final void m13974h() {
        C0968k3 c0968k3 = (C0968k3) this.f35911e;
        if (c0968k3 != null) {
            c0968k3.m13974h();
        } else if (this.f35909c.isEmpty()) {
            ((AbstractC1705x2) this.f35912f).f84502e.remove(this.f35908b);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35909c.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35909c).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f35907a) {
            case 0:
                m13973g();
                return new C0080b3(this);
            case 1:
                zzb();
                return new C0080b3(this, (byte) 0);
            default:
                zzb();
                return new C0080b3(this, (char) 0);
        }
    }

    /* renamed from: k */
    public final void m13975k() {
        byte b = this.f35907a;
        Object obj = this.f35908b;
        Serializable serializable = this.f35912f;
        AbstractCollection abstractCollection = this.f35911e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    ((xxf) serializable).f87857c.put(obj, this.f35909c);
                    break;
                } else {
                    c0968k3.m13975k();
                    break;
                }
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    ((z6i) serializable).f92581c.put(obj, this.f35909c);
                    break;
                } else {
                    c0968k32.m13975k();
                    break;
                }
        }
    }

    /* renamed from: l */
    public final void m13976l() {
        byte b = this.f35907a;
        Object obj = this.f35908b;
        Serializable serializable = this.f35912f;
        AbstractCollection abstractCollection = this.f35911e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    if (this.f35909c.isEmpty()) {
                        ((xxf) serializable).f87857c.remove(obj);
                        break;
                    }
                } else {
                    c0968k3.m13976l();
                    break;
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    if (this.f35909c.isEmpty()) {
                        ((z6i) serializable).f92581c.remove(obj);
                        break;
                    }
                } else {
                    c0968k32.m13976l();
                    break;
                }
                break;
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35909c).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f35907a) {
            case 0:
                m13973g();
                return new C0931j3(this);
            case 1:
                zzb();
                return new ywf(this);
            default:
                zzb();
                return new l4i(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.f35907a;
        Serializable serializable = this.f35913h;
        switch (b) {
            case 0:
                m13973g();
                Object remove = ((List) this.f35909c).remove(i);
                AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                abstractC1705x2.f84503f--;
                m13974h();
                return remove;
            case 1:
                zzb();
                Object remove2 = ((List) this.f35909c).remove(i);
                xxf xxfVar = (xxf) serializable;
                xxfVar.f87858d--;
                m13976l();
                return remove2;
            default:
                zzb();
                Object remove3 = ((List) this.f35909c).remove(i);
                m13976l();
                return remove3;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.f35909c.removeAll(collection);
                    if (z) {
                        ((AbstractC1705x2) serializable).f84503f += this.f35909c.size() - size;
                        m13974h();
                        break;
                    }
                }
                break;
            case 1:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    z = this.f35909c.removeAll(collection);
                    if (z) {
                        ((xxf) serializable).f87858d += this.f35909c.size() - size2;
                        m13976l();
                        break;
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    size();
                    z = this.f35909c.removeAll(collection);
                    if (z) {
                        this.f35909c.size();
                        m13976l();
                        break;
                    }
                }
                break;
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        switch (b) {
            case 0:
                collection.getClass();
                int size = size();
                boolean retainAll = this.f35909c.retainAll(collection);
                if (retainAll) {
                    ((AbstractC1705x2) serializable).f84503f += this.f35909c.size() - size;
                    m13974h();
                }
                return retainAll;
            case 1:
                collection.getClass();
                int size2 = size();
                boolean retainAll2 = this.f35909c.retainAll(collection);
                if (retainAll2) {
                    ((xxf) serializable).f87858d += this.f35909c.size() - size2;
                    m13976l();
                }
                return retainAll2;
            default:
                collection.getClass();
                size();
                boolean retainAll3 = this.f35909c.retainAll(collection);
                if (retainAll3) {
                    this.f35909c.size();
                    m13976l();
                }
                return retainAll3;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35909c).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35909c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        byte b = this.f35907a;
        Serializable serializable = this.f35913h;
        Object obj = this.f35908b;
        AbstractCollection abstractCollection = this.f35911e;
        switch (b) {
            case 0:
                m13973g();
                AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                List subList = ((List) this.f35909c).subList(i, i2);
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 != null) {
                    this = c0968k3;
                }
                return subList instanceof RandomAccess ? new C0342g3(abstractC1705x2, obj, subList, this) : new C0968k3(abstractC1705x2, obj, subList, this);
            case 1:
                zzb();
                xxf xxfVar = (xxf) serializable;
                List subList2 = ((List) this.f35909c).subList(i, i2);
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 != null) {
                    this = c0968k32;
                }
                return subList2 instanceof RandomAccess ? new bwf(xxfVar, obj, subList2, this) : new C0968k3(xxfVar, obj, subList2, this);
            default:
                zzb();
                List subList3 = ((List) this.f35909c).subList(i, i2);
                C0968k3 c0968k33 = (C0968k3) abstractCollection;
                if (c0968k33 != null) {
                    this = c0968k33;
                }
                z6i z6iVar = (z6i) serializable;
                return subList3 instanceof RandomAccess ? new i0i(z6iVar, obj, subList3, this) : new C0968k3(z6iVar, obj, subList3, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.f35907a) {
            case 0:
                m13973g();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35909c.toString();
    }

    public final void zzb() {
        Collection collection;
        Collection collection2;
        byte b = this.f35907a;
        Object obj = this.f35908b;
        Serializable serializable = this.f35912f;
        Collection collection3 = this.f35910d;
        AbstractCollection abstractCollection = this.f35911e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    if (this.f35909c.isEmpty() && (collection = (Collection) ((xxf) serializable).f87857c.get(obj)) != null) {
                        this.f35909c = collection;
                        break;
                    }
                } else {
                    c0968k3.zzb();
                    if (c0968k3.f35909c != collection3) {
                        C1130oh.m18613b();
                        break;
                    }
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    if (this.f35909c.isEmpty() && (collection2 = (Collection) ((z6i) serializable).f92581c.get(obj)) != null) {
                        this.f35909c = collection2;
                        break;
                    }
                } else {
                    c0968k32.zzb();
                    if (c0968k32.f35909c != collection3) {
                        C1130oh.m18613b();
                        break;
                    }
                }
                break;
        }
    }

    public C0968k3(z6i z6iVar, Object obj, List list, C0968k3 c0968k3) {
        this.f35913h = z6iVar;
        this.f35912f = z6iVar;
        this.f35908b = obj;
        this.f35909c = list;
        this.f35911e = c0968k3;
        this.f35910d = c0968k3 == null ? null : c0968k3.f35909c;
    }

    public C0968k3(AbstractC1705x2 abstractC1705x2, Object obj, List list, C0968k3 c0968k3) {
        this.f35913h = abstractC1705x2;
        this.f35912f = abstractC1705x2;
        this.f35908b = obj;
        this.f35909c = list;
        this.f35911e = c0968k3;
        this.f35910d = c0968k3 == null ? null : c0968k3.f35909c;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f35907a) {
            case 0:
                m13973g();
                return new C0931j3(this, i);
            case 1:
                zzb();
                return new ywf(this, i);
            default:
                zzb();
                return new l4i(this, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        switch (b) {
            case 0:
                m13973g();
                boolean remove = this.f35909c.remove(obj);
                if (remove) {
                    AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) serializable;
                    abstractC1705x2.f84503f--;
                    m13974h();
                }
                return remove;
            case 1:
                zzb();
                boolean remove2 = this.f35909c.remove(obj);
                if (remove2) {
                    xxf xxfVar = (xxf) serializable;
                    xxfVar.f87858d--;
                    m13976l();
                }
                return remove2;
            default:
                zzb();
                boolean remove3 = this.f35909c.remove(obj);
                if (remove3) {
                    m13976l();
                }
                return remove3;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.f35907a;
        Serializable serializable = this.f35913h;
        switch (b) {
            case 0:
                m13973g();
                boolean isEmpty = this.f35909c.isEmpty();
                ((List) this.f35909c).add(i, obj);
                ((AbstractC1705x2) serializable).f84503f++;
                if (isEmpty) {
                    m13972c();
                    break;
                }
                break;
            case 1:
                zzb();
                boolean isEmpty2 = this.f35909c.isEmpty();
                ((List) this.f35909c).add(i, obj);
                ((xxf) serializable).f87858d++;
                if (isEmpty2) {
                    m13975k();
                    break;
                }
                break;
            default:
                zzb();
                boolean isEmpty3 = this.f35909c.isEmpty();
                ((List) this.f35909c).add(i, obj);
                if (isEmpty3) {
                    m13975k();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        byte b = this.f35907a;
        Serializable serializable = this.f35912f;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.f35909c.addAll(collection);
                    if (z) {
                        ((AbstractC1705x2) serializable).f84503f += this.f35909c.size() - size;
                        if (size == 0) {
                            m13972c();
                        }
                    }
                }
                return z;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = this.f35909c.addAll(collection);
                if (addAll) {
                    ((xxf) serializable).f87858d += this.f35909c.size() - size2;
                    if (size2 == 0) {
                        m13975k();
                        return true;
                    }
                }
                return addAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean addAll2 = this.f35909c.addAll(collection);
                if (addAll2) {
                    this.f35909c.size();
                    if (size3 == 0) {
                        m13975k();
                        return true;
                    }
                }
                return addAll2;
        }
    }
}
