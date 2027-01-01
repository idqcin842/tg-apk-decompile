package p000;

import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o3 */
/* loaded from: classes.dex */
public final class C1116o3 extends AbstractCollection {

    /* renamed from: a */
    public final /* synthetic */ byte f49172a;

    /* renamed from: b */
    public final Object f49173b;

    public /* synthetic */ C1116o3(Object obj, byte b) {
        this.f49172a = b;
        this.f49173b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.f49172a;
        Object obj = this.f49173b;
        switch (b) {
            case 0:
                ((AbstractC1408p3) obj).mo22303b();
                break;
            case 1:
                ((AbstractC1705x2) obj).mo22303b();
                break;
            case 2:
                ((xm2) obj).clear();
                break;
            case 3:
                ((AbstractMap) obj).clear();
                break;
            case 4:
                ((xm2) obj).clear();
                break;
            case 5:
                ((xm2) obj).clear();
                break;
            case 6:
                ((C0116c3) obj).clear();
                break;
            default:
                ((C0116c3) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.f49172a;
        Object obj2 = this.f49173b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Collection collection = (Collection) ((AbstractC1408p3) obj2).mo12199a().get(key);
                return collection != null && collection.contains(value);
            case 1:
                return ((AbstractC1705x2) obj2).mo15750c(obj);
            case 2:
            case 4:
            case 5:
            default:
                return super.contains(obj);
            case 3:
                return ((AbstractMap) obj2).containsValue(obj);
            case 6:
                return ((C0116c3) obj2).containsValue(obj);
            case 7:
                return ((C0116c3) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f49172a) {
            case 3:
                return ((AbstractMap) this.f49173b).isEmpty();
            case 4:
            case 5:
            default:
                return super.isEmpty();
            case 6:
                return ((C0116c3) this.f49173b).isEmpty();
            case 7:
                return ((C0116c3) this.f49173b).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.f49172a;
        byte b2 = 2;
        Object obj = this.f49173b;
        switch (b) {
            case 0:
                return ((AbstractC1408p3) obj).mo15753h();
            case 1:
                return new C1780z2((AbstractC1705x2) obj, (byte) 0);
            case 2:
                xm2 xm2Var = (xm2) obj;
                Map m32066c = xm2Var.m32066c();
                return m32066c != null ? m32066c.values().iterator() : new tm2(xm2Var, b2);
            case 3:
                return new xi6(((AbstractMap) obj).entrySet().iterator());
            case 4:
                xm2 xm2Var2 = (xm2) obj;
                Map m32075l = xm2Var2.m32075l();
                return m32075l != null ? m32075l.values().iterator() : new kwf(xm2Var2, b2);
            case 5:
                xm2 xm2Var3 = (xm2) obj;
                Map m32076m = xm2Var3.m32076m();
                return m32076m != null ? m32076m.values().iterator() : new vyf(xm2Var3, b2);
            case 6:
                return new l2g(((C0116c3) obj).entrySet().iterator(), (byte) 0);
            default:
                return new l2g(((C0116c3) obj).entrySet().iterator(), (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.f49172a;
        Object obj2 = this.f49173b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ((AbstractC1408p3) obj2).mo15756k(entry.getKey(), entry.getValue());
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry2 : abstractMap.entrySet()) {
                        if (egh.m6017a(obj, entry2.getValue())) {
                            abstractMap.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 6:
                C0116c3 c0116c3 = (C0116c3) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    for (Map.Entry entry3 : c0116c3.entrySet()) {
                        if (crh.m4086a(obj, entry3.getValue())) {
                            c0116c3.remove(entry3.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 7:
                C0116c3 c0116c32 = (C0116c3) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused3) {
                    for (Map.Entry entry4 : c0116c32.entrySet()) {
                        if (sth.m27333a(obj, entry4.getValue())) {
                            c0116c32.remove(entry4.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        byte b = this.f49172a;
        Object obj = this.f49173b;
        switch (b) {
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet);
                }
            case 4:
            case 5:
            default:
                return super.removeAll(collection);
            case 6:
                C0116c3 c0116c3 = (C0116c3) obj;
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : c0116c3.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return ((z6i) c0116c3.f7381e).m26748b().removeAll(hashSet2);
                }
            case 7:
                C0116c3 c0116c32 = (C0116c3) obj;
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused3) {
                    HashSet hashSet3 = new HashSet();
                    for (Map.Entry entry3 : c0116c32.entrySet()) {
                        if (collection.contains(entry3.getValue())) {
                            hashSet3.add(entry3.getKey());
                        }
                    }
                    return ((xxf) c0116c32.f7381e).m30623b().removeAll(hashSet3);
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.f49172a;
        Object obj = this.f49173b;
        switch (b) {
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : abstractMap.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet);
                }
            case 4:
            case 5:
            default:
                return super.retainAll(collection);
            case 6:
                C0116c3 c0116c3 = (C0116c3) obj;
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : c0116c3.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return ((z6i) c0116c3.f7381e).m26748b().retainAll(hashSet2);
                }
            case 7:
                C0116c3 c0116c32 = (C0116c3) obj;
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused3) {
                    HashSet hashSet3 = new HashSet();
                    for (Map.Entry entry3 : c0116c32.entrySet()) {
                        if (collection.contains(entry3.getValue())) {
                            hashSet3.add(entry3.getKey());
                        }
                    }
                    return ((xxf) c0116c32.f7381e).m30623b().retainAll(hashSet3);
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.f49172a;
        Object obj = this.f49173b;
        switch (b) {
        }
        return ((C0116c3) obj).size();
    }

    public /* synthetic */ C1116o3(AbstractMap abstractMap, byte b) {
        this.f49172a = b;
        this.f49173b = abstractMap;
    }
}
