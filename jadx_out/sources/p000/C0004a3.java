package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a3 */
/* loaded from: classes.dex */
public final class C0004a3 extends t8a {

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

    /* renamed from: c */
    public final boolean m154c(Object obj) {
        Object obj2;
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Map m155g = m155g();
        m155g.getClass();
        try {
            obj2 = m155g.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        if (egh.m6017a(obj2, entry.getValue())) {
            return obj2 != null || m155g().containsKey(key);
        }
        return false;
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        m155g().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f234b) {
            case 0:
                Set entrySet = ((C0116c3) this.f235c).f7380d.entrySet();
                entrySet.getClass();
                try {
                    return entrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return m154c(obj);
        }
    }

    /* renamed from: g */
    public final Map m155g() {
        byte b = this.f234b;
        AbstractMap abstractMap = this.f235c;
        switch (b) {
            case 0:
                return (C0116c3) abstractMap;
            default:
                return (zi6) abstractMap;
        }
    }

    /* renamed from: h */
    public final boolean m156h(Object obj) {
        if (contains(obj) && (obj instanceof Map.Entry)) {
            return m155g().keySet().remove(((Map.Entry) obj).getKey());
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return m155g().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f234b;
        AbstractMap abstractMap = this.f235c;
        switch (b) {
            case 0:
                return new C0080b3((C0116c3) abstractMap);
            default:
                zi6 zi6Var = (zi6) abstractMap;
                Iterator it = zi6Var.f93482a.entrySet().iterator();
                yi6 yi6Var = zi6Var.f93483b;
                yi6Var.getClass();
                return new qt5(it, new wi6(yi6Var));
        }
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        switch (this.f234b) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                AbstractC1705x2 abstractC1705x2 = (AbstractC1705x2) ((C0116c3) this.f235c).f7381e;
                Object key = entry.getKey();
                Map map = abstractC1705x2.f84502e;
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
                    abstractC1705x2.f84503f -= size;
                }
                return true;
            default:
                return m156h(obj);
        }
    }

    @Override // p000.t8a, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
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

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        try {
            collection.getClass();
            return super.retainAll(collection);
        } catch (UnsupportedOperationException unused) {
            HashSet hashSet = new HashSet(beh.m2228a(collection.size()));
            for (Object obj : collection) {
                if (this.contains(obj) && (obj instanceof Map.Entry)) {
                    hashSet.add(((Map.Entry) obj).getKey());
                }
            }
            return this.m155g().keySet().retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return m155g().size();
    }
}
