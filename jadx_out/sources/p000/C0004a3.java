package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a3 */
/* loaded from: classes.dex */
public final class C0004a3 extends t7a {

    /* renamed from: b */
    public final /* synthetic */ byte f234b;

    /* renamed from: c */
    public final /* synthetic */ AbstractMap f235c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0004a3(AbstractMap abstractMap, byte b) {
        super((byte) 0);
        this.f234b = b;
        this.f235c = abstractMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        m167i().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f234b) {
            case 0:
                Set entrySet = ((C0116c3) this.f235c).f7556d.entrySet();
                entrySet.getClass();
                try {
                    return entrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return m166h(obj);
        }
    }

    /* renamed from: h */
    public final boolean m166h(Object obj) {
        Object obj2;
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Map m167i = m167i();
        m167i.getClass();
        try {
            obj2 = m167i.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        if (zpe.m32585a(obj2, entry.getValue())) {
            return obj2 != null || m167i().containsKey(key);
        }
        return false;
    }

    /* renamed from: i */
    public final Map m167i() {
        byte b = this.f234b;
        AbstractMap abstractMap = this.f235c;
        switch (b) {
            case 0:
                return (C0116c3) abstractMap;
            default:
                return (rg6) abstractMap;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return m167i().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f234b;
        AbstractMap abstractMap = this.f235c;
        switch (b) {
            case 0:
                return new C0080b3((C0116c3) abstractMap);
            default:
                rg6 rg6Var = (rg6) abstractMap;
                Iterator it = rg6Var.f63176a.entrySet().iterator();
                qg6 qg6Var = rg6Var.f63177b;
                qg6Var.getClass();
                return new zq5(it, new og6(qg6Var));
        }
    }

    /* renamed from: j */
    public final boolean m168j(Object obj) {
        if (contains(obj) && (obj instanceof Map.Entry)) {
            return m167i().keySet().remove(((Map.Entry) obj).getKey());
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        switch (this.f234b) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                ye7 ye7Var = (ye7) ((C0116c3) this.f235c).f7557e;
                Object key = entry.getKey();
                Map map = ye7Var.f86920e;
                map.getClass();
                try {
                    obj2 = map.remove(key);
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection != null) {
                    int size = collection.size();
                    collection.clear();
                    ye7Var.f86921f -= size;
                }
                return true;
            default:
                return m168j(obj);
        }
    }

    @Override // p000.t7a, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            collection.getClass();
            return super.removeAll(collection);
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= this.remove(it.next());
            }
            return z;
        }
    }

    @Override // p000.t7a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        try {
            collection.getClass();
            return super.retainAll(collection);
        } catch (UnsupportedOperationException unused) {
            HashSet hashSet = new HashSet(rne.m23705a(collection.size()));
            for (Object obj : collection) {
                if (this.contains(obj) && (obj instanceof Map.Entry)) {
                    hashSet.add(((Map.Entry) obj).getKey());
                }
            }
            return this.m167i().keySet().retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return m167i().size();
    }
}
