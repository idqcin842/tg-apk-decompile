package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k3 */
/* loaded from: classes.dex */
public class C0968k3 extends AbstractCollection implements List {

    /* renamed from: a */
    public final /* synthetic */ byte f35705a = 1;

    /* renamed from: b */
    public final Object f35706b;

    /* renamed from: c */
    public Collection f35707c;

    /* renamed from: d */
    public final Collection f35708d;

    /* renamed from: e */
    public final AbstractCollection f35709e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f35710f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f35711h;

    public C0968k3(u8d u8dVar, Object obj, List list, C0968k3 c0968k3) {
        this.f35711h = u8dVar;
        this.f35710f = u8dVar;
        this.f35706b = obj;
        this.f35707c = list;
        this.f35709e = c0968k3;
        this.f35708d = c0968k3 == null ? null : c0968k3.f35707c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        switch (b) {
            case 0:
                m13716i();
                boolean isEmpty = this.f35707c.isEmpty();
                boolean add = this.f35707c.add(obj);
                if (add) {
                    ((ye7) serializable).f86921f++;
                    if (isEmpty) {
                        m13715h();
                    }
                }
                return add;
            case 1:
                zzb();
                boolean isEmpty2 = this.f35707c.isEmpty();
                boolean add2 = this.f35707c.add(obj);
                if (add2) {
                    ((u8d) serializable).f72498d++;
                    if (isEmpty2) {
                        m13718k();
                        return true;
                    }
                }
                return add2;
            default:
                zzb();
                boolean isEmpty3 = this.f35707c.isEmpty();
                boolean add3 = this.f35707c.add(obj);
                if (!add3 || !isEmpty3) {
                    return add3;
                }
                m13718k();
                return true;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.f35705a;
        Serializable serializable = this.f35711h;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = ((List) this.f35707c).addAll(i, collection);
                    if (z) {
                        ((ye7) serializable).f86921f += this.f35707c.size() - size;
                        if (size == 0) {
                            m13715h();
                        }
                    }
                }
                return z;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = ((List) this.f35707c).addAll(i, collection);
                if (addAll) {
                    ((u8d) serializable).f72498d += this.f35707c.size() - size2;
                    if (size2 == 0) {
                        m13718k();
                        return true;
                    }
                }
                return addAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean addAll2 = ((List) this.f35707c).addAll(i, collection);
                if (addAll2) {
                    this.f35707c.size();
                    if (size3 == 0) {
                        m13718k();
                        return true;
                    }
                }
                return addAll2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        switch (b) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.f35707c.clear();
                    ((ye7) serializable).f86921f -= size;
                    m13717j();
                    break;
                }
                break;
            case 1:
                int size2 = size();
                if (size2 != 0) {
                    this.f35707c.clear();
                    ((u8d) serializable).f72498d -= size2;
                    m13719l();
                    break;
                }
                break;
            default:
                if (size() != 0) {
                    this.f35707c.clear();
                    m13719l();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35707c.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35707c.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.f35705a) {
            case 0:
                if (obj != this) {
                    m13716i();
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
        return this.f35707c.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35707c).get(i);
    }

    /* renamed from: h */
    public final void m13715h() {
        C0968k3 c0968k3 = (C0968k3) this.f35709e;
        if (c0968k3 != null) {
            c0968k3.m13715h();
        } else {
            ((ye7) this.f35710f).f86920e.put(this.f35706b, this.f35707c);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35707c.hashCode();
    }

    /* renamed from: i */
    public final void m13716i() {
        Collection collection;
        C0968k3 c0968k3 = (C0968k3) this.f35709e;
        if (c0968k3 != null) {
            c0968k3.m13716i();
            if (c0968k3.f35707c != this.f35708d) {
                C1018lg.m14849d();
                return;
            }
            return;
        }
        if (!this.f35707c.isEmpty() || (collection = (Collection) ((ye7) this.f35710f).f86920e.get(this.f35706b)) == null) {
            return;
        }
        this.f35707c = collection;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35707c).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f35705a) {
            case 0:
                m13716i();
                return new C0080b3(this);
            case 1:
                zzb();
                return new C0080b3(this, (byte) 0);
            default:
                zzb();
                return new C0080b3(this, (char) 0);
        }
    }

    /* renamed from: j */
    public final void m13717j() {
        C0968k3 c0968k3 = (C0968k3) this.f35709e;
        if (c0968k3 != null) {
            c0968k3.m13717j();
        } else if (this.f35707c.isEmpty()) {
            ((ye7) this.f35710f).f86920e.remove(this.f35706b);
        }
    }

    /* renamed from: k */
    public final void m13718k() {
        byte b = this.f35705a;
        Object obj = this.f35706b;
        Serializable serializable = this.f35710f;
        AbstractCollection abstractCollection = this.f35709e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    ((u8d) serializable).f72497c.put(obj, this.f35707c);
                    break;
                } else {
                    c0968k3.m13718k();
                    break;
                }
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    ((yhf) serializable).f87278c.put(obj, this.f35707c);
                    break;
                } else {
                    c0968k32.m13718k();
                    break;
                }
        }
    }

    /* renamed from: l */
    public final void m13719l() {
        byte b = this.f35705a;
        Object obj = this.f35706b;
        Serializable serializable = this.f35710f;
        AbstractCollection abstractCollection = this.f35709e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    if (this.f35707c.isEmpty()) {
                        ((u8d) serializable).f72497c.remove(obj);
                        break;
                    }
                } else {
                    c0968k3.m13719l();
                    break;
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    if (this.f35707c.isEmpty()) {
                        ((yhf) serializable).f87278c.remove(obj);
                        break;
                    }
                } else {
                    c0968k32.m13719l();
                    break;
                }
                break;
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35707c).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f35705a) {
            case 0:
                m13716i();
                return new C0931j3(this);
            case 1:
                zzb();
                return new v7d(this);
            default:
                zzb();
                return new kff(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.f35705a;
        Serializable serializable = this.f35711h;
        switch (b) {
            case 0:
                m13716i();
                Object remove = ((List) this.f35707c).remove(i);
                ye7 ye7Var = (ye7) serializable;
                ye7Var.f86921f--;
                m13717j();
                return remove;
            case 1:
                zzb();
                Object remove2 = ((List) this.f35707c).remove(i);
                u8d u8dVar = (u8d) serializable;
                u8dVar.f72498d--;
                m13719l();
                return remove2;
            default:
                zzb();
                Object remove3 = ((List) this.f35707c).remove(i);
                m13719l();
                return remove3;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.f35707c.removeAll(collection);
                    if (z) {
                        ((ye7) serializable).f86921f += this.f35707c.size() - size;
                        m13717j();
                        break;
                    }
                }
                break;
            case 1:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    z = this.f35707c.removeAll(collection);
                    if (z) {
                        ((u8d) serializable).f72498d += this.f35707c.size() - size2;
                        m13719l();
                        break;
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    size();
                    z = this.f35707c.removeAll(collection);
                    if (z) {
                        this.f35707c.size();
                        m13719l();
                        break;
                    }
                }
                break;
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        switch (b) {
            case 0:
                collection.getClass();
                int size = size();
                boolean retainAll = this.f35707c.retainAll(collection);
                if (retainAll) {
                    ((ye7) serializable).f86921f += this.f35707c.size() - size;
                    m13717j();
                }
                return retainAll;
            case 1:
                collection.getClass();
                int size2 = size();
                boolean retainAll2 = this.f35707c.retainAll(collection);
                if (retainAll2) {
                    ((u8d) serializable).f72498d += this.f35707c.size() - size2;
                    m13719l();
                }
                return retainAll2;
            default:
                collection.getClass();
                size();
                boolean retainAll3 = this.f35707c.retainAll(collection);
                if (retainAll3) {
                    this.f35707c.size();
                    m13719l();
                }
                return retainAll3;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return ((List) this.f35707c).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35707c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        byte b = this.f35705a;
        Serializable serializable = this.f35711h;
        Object obj = this.f35706b;
        AbstractCollection abstractCollection = this.f35709e;
        switch (b) {
            case 0:
                m13716i();
                ye7 ye7Var = (ye7) serializable;
                List subList = ((List) this.f35707c).subList(i, i2);
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 != null) {
                    this = c0968k3;
                }
                return subList instanceof RandomAccess ? new C0342g3(ye7Var, obj, subList, this) : new C0968k3(ye7Var, obj, subList, this);
            case 1:
                zzb();
                u8d u8dVar = (u8d) serializable;
                List subList2 = ((List) this.f35707c).subList(i, i2);
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 != null) {
                    this = c0968k32;
                }
                return subList2 instanceof RandomAccess ? new y6d(u8dVar, obj, subList2, this) : new C0968k3(u8dVar, obj, subList2, this);
            default:
                zzb();
                List subList3 = ((List) this.f35707c).subList(i, i2);
                C0968k3 c0968k33 = (C0968k3) abstractCollection;
                if (c0968k33 != null) {
                    this = c0968k33;
                }
                yhf yhfVar = (yhf) serializable;
                return subList3 instanceof RandomAccess ? new hbf(yhfVar, obj, subList3, this) : new C0968k3(yhfVar, obj, subList3, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.f35705a) {
            case 0:
                m13716i();
                break;
            case 1:
                zzb();
                break;
            default:
                zzb();
                break;
        }
        return this.f35707c.toString();
    }

    public final void zzb() {
        Collection collection;
        Collection collection2;
        byte b = this.f35705a;
        Object obj = this.f35706b;
        Serializable serializable = this.f35710f;
        Collection collection3 = this.f35708d;
        AbstractCollection abstractCollection = this.f35709e;
        switch (b) {
            case 1:
                C0968k3 c0968k3 = (C0968k3) abstractCollection;
                if (c0968k3 == null) {
                    if (this.f35707c.isEmpty() && (collection = (Collection) ((u8d) serializable).f72497c.get(obj)) != null) {
                        this.f35707c = collection;
                        break;
                    }
                } else {
                    c0968k3.zzb();
                    if (c0968k3.f35707c != collection3) {
                        C1018lg.m14849d();
                        break;
                    }
                }
                break;
            default:
                C0968k3 c0968k32 = (C0968k3) abstractCollection;
                if (c0968k32 == null) {
                    if (this.f35707c.isEmpty() && (collection2 = (Collection) ((yhf) serializable).f87278c.get(obj)) != null) {
                        this.f35707c = collection2;
                        break;
                    }
                } else {
                    c0968k32.zzb();
                    if (c0968k32.f35707c != collection3) {
                        C1018lg.m14849d();
                        break;
                    }
                }
                break;
        }
    }

    public C0968k3(yhf yhfVar, Object obj, List list, C0968k3 c0968k3) {
        this.f35711h = yhfVar;
        this.f35710f = yhfVar;
        this.f35706b = obj;
        this.f35707c = list;
        this.f35709e = c0968k3;
        this.f35708d = c0968k3 == null ? null : c0968k3.f35707c;
    }

    public C0968k3(ye7 ye7Var, Object obj, List list, C0968k3 c0968k3) {
        this.f35711h = ye7Var;
        this.f35710f = ye7Var;
        this.f35706b = obj;
        this.f35707c = list;
        this.f35709e = c0968k3;
        this.f35708d = c0968k3 == null ? null : c0968k3.f35707c;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f35705a) {
            case 0:
                m13716i();
                return new C0931j3(this, i);
            case 1:
                zzb();
                return new v7d(this, i);
            default:
                zzb();
                return new kff(this, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        switch (b) {
            case 0:
                m13716i();
                boolean remove = this.f35707c.remove(obj);
                if (remove) {
                    ye7 ye7Var = (ye7) serializable;
                    ye7Var.f86921f--;
                    m13717j();
                }
                return remove;
            case 1:
                zzb();
                boolean remove2 = this.f35707c.remove(obj);
                if (remove2) {
                    u8d u8dVar = (u8d) serializable;
                    u8dVar.f72498d--;
                    m13719l();
                }
                return remove2;
            default:
                zzb();
                boolean remove3 = this.f35707c.remove(obj);
                if (remove3) {
                    m13719l();
                }
                return remove3;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.f35705a;
        Serializable serializable = this.f35711h;
        switch (b) {
            case 0:
                m13716i();
                boolean isEmpty = this.f35707c.isEmpty();
                ((List) this.f35707c).add(i, obj);
                ((ye7) serializable).f86921f++;
                if (isEmpty) {
                    m13715h();
                    break;
                }
                break;
            case 1:
                zzb();
                boolean isEmpty2 = this.f35707c.isEmpty();
                ((List) this.f35707c).add(i, obj);
                ((u8d) serializable).f72498d++;
                if (isEmpty2) {
                    m13718k();
                    break;
                }
                break;
            default:
                zzb();
                boolean isEmpty3 = this.f35707c.isEmpty();
                ((List) this.f35707c).add(i, obj);
                if (isEmpty3) {
                    m13718k();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        byte b = this.f35705a;
        Serializable serializable = this.f35710f;
        boolean z = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    z = this.f35707c.addAll(collection);
                    if (z) {
                        ((ye7) serializable).f86921f += this.f35707c.size() - size;
                        if (size == 0) {
                            m13715h();
                        }
                    }
                }
                return z;
            case 1:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean addAll = this.f35707c.addAll(collection);
                if (addAll) {
                    ((u8d) serializable).f72498d += this.f35707c.size() - size2;
                    if (size2 == 0) {
                        m13718k();
                        return true;
                    }
                }
                return addAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean addAll2 = this.f35707c.addAll(collection);
                if (addAll2) {
                    this.f35707c.size();
                    if (size3 == 0) {
                        m13718k();
                        return true;
                    }
                }
                return addAll2;
        }
    }
}
