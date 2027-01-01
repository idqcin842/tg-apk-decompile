package p000;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a6i extends t8a {

    /* renamed from: b */
    public final /* synthetic */ C0116c3 f504b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6i(C0116c3 c0116c3) {
        super((byte) 3);
        this.f504b = c0116c3;
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f504b.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        try {
            return ((xm2) this.f504b.f7380d).entrySet().contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f504b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0080b3(this.f504b, (char) 0);
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        xxf xxfVar = (xxf) this.f504b.f7381e;
        Object key = entry.getKey();
        xm2 xm2Var = xxfVar.f87857c;
        xm2Var.getClass();
        try {
            obj2 = xm2Var.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return true;
        }
        int size = collection.size();
        collection.clear();
        xxfVar.f87858d -= size;
        return true;
    }

    @Override // p000.t8a, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            if (collection != null) {
                return sqh.m27302a(this, collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= remove(it.next());
            }
            return z;
        }
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int ceil;
        try {
            if (collection != null) {
                return super.retainAll(collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            int size = collection.size();
            if (size >= 3) {
                ceil = size < 1073741824 ? (int) Math.ceil(size / 0.75d) : ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                if (size < 0) {
                    kp5.m14729j(kx8.m14955m(size, "expectedSize cannot be negative but was: "));
                    return false;
                }
                ceil = size + 1;
            }
            HashSet hashSet = new HashSet(ceil);
            for (Object obj : collection) {
                if (contains(obj) && (obj instanceof Map.Entry)) {
                    hashSet.add(((Map.Entry) obj).getKey());
                }
            }
            xxf xxfVar = (xxf) this.f504b.f7381e;
            uvf uvfVar = xxfVar.f80151a;
            if (uvfVar == null) {
                uvfVar = new uvf(xxfVar, xxfVar.f87857c);
                xxfVar.f80151a = uvfVar;
            }
            return uvfVar.retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((xm2) this.f504b.f7380d).size();
    }
}
