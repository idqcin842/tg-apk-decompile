package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iph extends t8a {

    /* renamed from: b */
    public final /* synthetic */ byte f31033b = 0;

    /* renamed from: c */
    public final AbstractMap f31034c;

    public iph(z6i z6iVar, xm2 xm2Var) {
        super((byte) 2);
        xm2Var.getClass();
        this.f31034c = xm2Var;
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f31033b) {
            case 0:
                ((C0116c3) this.f31034c).clear();
                break;
            default:
                Iterator it = iterator();
                while (true) {
                    pwh pwhVar = (pwh) it;
                    if (!pwhVar.hasNext()) {
                        break;
                    } else {
                        pwhVar.next();
                        pwhVar.remove();
                    }
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f31033b;
        AbstractMap abstractMap = this.f31034c;
        switch (b) {
            case 0:
                try {
                    return ((xm2) ((C0116c3) abstractMap).f7380d).entrySet().contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return ((xm2) abstractMap).containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.f31033b) {
            case 1:
                return ((xm2) this.f31034c).keySet().containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        switch (this.f31033b) {
            case 1:
                return this == obj || ((xm2) this.f31034c).keySet().equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.f31033b) {
            case 1:
                return ((xm2) this.f31034c).keySet().hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.f31033b;
        AbstractMap abstractMap = this.f31034c;
        switch (b) {
            case 0:
                return ((C0116c3) abstractMap).isEmpty();
            default:
                return ((xm2) abstractMap).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f31033b;
        AbstractMap abstractMap = this.f31034c;
        switch (b) {
            case 0:
                return new C0080b3((C0116c3) abstractMap, (byte) 0);
            default:
                return new pwh(this, ((xm2) abstractMap).entrySet().iterator());
        }
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        byte b = this.f31033b;
        AbstractMap abstractMap = this.f31034c;
        switch (b) {
            case 0:
                if (contains(obj)) {
                    Map.Entry entry = (Map.Entry) obj;
                    entry.getClass();
                    Object key = entry.getKey();
                    xm2 xm2Var = ((z6i) ((C0116c3) abstractMap).f7381e).f92581c;
                    xm2Var.getClass();
                    try {
                        obj2 = xm2Var.remove(key);
                    } catch (ClassCastException | NullPointerException unused) {
                        obj2 = null;
                    }
                    Collection collection = (Collection) obj2;
                    if (collection != null) {
                        collection.size();
                        collection.clear();
                    }
                    break;
                }
                break;
            default:
                Collection collection2 = (Collection) ((xm2) abstractMap).remove(obj);
                if (collection2 != null) {
                    int size = collection2.size();
                    collection2.clear();
                    if (size > 0) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // p000.t8a, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f31033b) {
            case 0:
                try {
                    if (collection != null) {
                        return mqh.m17055a(this, collection);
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
            default:
                return super.removeAll(collection);
        }
    }

    @Override // p000.t8a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int ceil;
        switch (this.f31033b) {
            case 0:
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
                    z6i z6iVar = (z6i) ((C0116c3) this.f31034c).f7381e;
                    iph iphVar = z6iVar.f68549a;
                    if (iphVar == null) {
                        iphVar = new iph(z6iVar, z6iVar.f92581c);
                        z6iVar.f68549a = iphVar;
                    }
                    return iphVar.retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f31033b;
        AbstractMap abstractMap = this.f31034c;
        switch (b) {
            case 0:
                return ((xm2) ((C0116c3) abstractMap).f7380d).size();
            default:
                return ((xm2) abstractMap).size();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iph(C0116c3 c0116c3) {
        super((byte) 2);
        this.f31034c = c0116c3;
    }
}
