package p000;

import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o3 */
/* loaded from: classes.dex */
public final class C1116o3 extends AbstractCollection {

    /* renamed from: a */
    public final /* synthetic */ byte f47638a;

    /* renamed from: b */
    public final Object f47639b;

    public /* synthetic */ C1116o3(Object obj, byte b) {
        this.f47638a = b;
        this.f47639b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        byte b = this.f47638a;
        Object obj = this.f47639b;
        switch (b) {
            case 0:
                ((AbstractC1413p3) obj).mo21467b();
                break;
            case 1:
                ((ye7) obj).mo21467b();
                break;
            case 2:
                ((tm2) obj).clear();
                break;
            case 3:
                ((AbstractMap) obj).clear();
                break;
            case 4:
                ((tm2) obj).clear();
                break;
            case 5:
                ((tm2) obj).clear();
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
        byte b = this.f47638a;
        Object obj2 = this.f47639b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Collection collection = (Collection) ((AbstractC1413p3) obj2).mo4208a().get(key);
                return collection != null && collection.contains(value);
            case 1:
                return ((ye7) obj2).mo4209c(obj);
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
        switch (this.f47638a) {
            case 3:
                return ((AbstractMap) this.f47639b).isEmpty();
            case 4:
            case 5:
            default:
                return super.isEmpty();
            case 6:
                return ((C0116c3) this.f47639b).isEmpty();
            case 7:
                return ((C0116c3) this.f47639b).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.f47638a;
        byte b2 = 2;
        Object obj = this.f47639b;
        switch (b) {
            case 0:
                return ((AbstractC1413p3) obj).mo4212h();
            case 1:
                return new C1784z2((ye7) obj, (byte) 0);
            case 2:
                tm2 tm2Var = (tm2) obj;
                Map m25945c = tm2Var.m25945c();
                return m25945c != null ? m25945c.values().iterator() : new pm2(tm2Var, b2);
            case 3:
                return new pg6(((AbstractMap) obj).entrySet().iterator());
            case 4:
                tm2 tm2Var2 = (tm2) obj;
                Map m25954l = tm2Var2.m25954l();
                return m25954l != null ? m25954l.values().iterator() : new h7d(tm2Var2, b2);
            case 5:
                tm2 tm2Var3 = (tm2) obj;
                Map m25955m = tm2Var3.m25955m();
                return m25955m != null ? m25955m.values().iterator() : new s9d(tm2Var3, b2);
            case 6:
                return new gdd(((C0116c3) obj).entrySet().iterator(), (byte) 0);
            default:
                return new gdd(((C0116c3) obj).entrySet().iterator(), (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.f47638a;
        Object obj2 = this.f47639b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ((AbstractC1413p3) obj2).mo4215k(entry.getKey(), entry.getValue());
            case 3:
                AbstractMap abstractMap = (AbstractMap) obj2;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry2 : abstractMap.entrySet()) {
                        if (zpe.m32585a(obj, entry2.getValue())) {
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
                        if (v0f.m27254a(obj, entry3.getValue())) {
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
                        if (j2f.m12961a(obj, entry4.getValue())) {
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
        byte b = this.f47638a;
        Object obj = this.f47639b;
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
                    return ((yhf) c0116c3.f7557e).m23535b().removeAll(hashSet2);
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
                    return ((u8d) c0116c32.f7557e).m24313b().removeAll(hashSet3);
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.f47638a;
        Object obj = this.f47639b;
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
                    return ((yhf) c0116c3.f7557e).m23535b().retainAll(hashSet2);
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
                    return ((u8d) c0116c32.f7557e).m24313b().retainAll(hashSet3);
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        byte b = this.f47638a;
        Object obj = this.f47639b;
        switch (b) {
        }
        return ((C0116c3) obj).size();
    }

    public /* synthetic */ C1116o3(AbstractMap abstractMap, byte b) {
        this.f47638a = b;
        this.f47639b = abstractMap;
    }
}
