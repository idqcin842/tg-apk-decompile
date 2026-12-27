package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h0f extends t7a {

    /* renamed from: b */
    public final /* synthetic */ byte f25548b = 0;

    /* renamed from: c */
    public final AbstractMap f25549c;

    public h0f(yhf yhfVar, tm2 tm2Var) {
        super((byte) 1);
        tm2Var.getClass();
        this.f25549c = tm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f25548b) {
            case 0:
                ((C0116c3) this.f25549c).clear();
                break;
            default:
                Iterator it = iterator();
                while (true) {
                    p7f p7fVar = (p7f) it;
                    if (!p7fVar.hasNext()) {
                        break;
                    } else {
                        p7fVar.next();
                        p7fVar.remove();
                    }
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f25548b;
        AbstractMap abstractMap = this.f25549c;
        switch (b) {
            case 0:
                try {
                    return ((tm2) ((C0116c3) abstractMap).f7556d).entrySet().contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return ((tm2) abstractMap).containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.f25548b) {
            case 1:
                return ((tm2) this.f25549c).keySet().containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        switch (this.f25548b) {
            case 1:
                return this == obj || ((tm2) this.f25549c).keySet().equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.f25548b) {
            case 1:
                return ((tm2) this.f25549c).keySet().hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        byte b = this.f25548b;
        AbstractMap abstractMap = this.f25549c;
        switch (b) {
            case 0:
                return ((C0116c3) abstractMap).isEmpty();
            default:
                return ((tm2) abstractMap).isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f25548b;
        AbstractMap abstractMap = this.f25549c;
        switch (b) {
            case 0:
                return new C0080b3((C0116c3) abstractMap, (byte) 0);
            default:
                return new p7f(this, ((tm2) abstractMap).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        byte b = this.f25548b;
        AbstractMap abstractMap = this.f25549c;
        switch (b) {
            case 0:
                if (contains(obj)) {
                    Map.Entry entry = (Map.Entry) obj;
                    entry.getClass();
                    Object key = entry.getKey();
                    tm2 tm2Var = ((yhf) ((C0116c3) abstractMap).f7557e).f87278c;
                    tm2Var.getClass();
                    try {
                        obj2 = tm2Var.remove(key);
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
                Collection collection2 = (Collection) ((tm2) abstractMap).remove(obj);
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

    @Override // p000.t7a, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f25548b) {
            case 0:
                try {
                    if (collection != null) {
                        return pze.m22357a(this, collection);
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

    @Override // p000.t7a, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int ceil;
        switch (this.f25548b) {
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
                            ix5.m12226k(ug9.m26550j(size, "expectedSize cannot be negative but was: "));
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
                    yhf yhfVar = (yhf) ((C0116c3) this.f25549c).f7557e;
                    h0f h0fVar = yhfVar.f63275a;
                    if (h0fVar == null) {
                        h0fVar = new h0f(yhfVar, yhfVar.f87278c);
                        yhfVar.f63275a = h0fVar;
                    }
                    return h0fVar.retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f25548b;
        AbstractMap abstractMap = this.f25549c;
        switch (b) {
            case 0:
                return ((tm2) ((C0116c3) abstractMap).f7556d).size();
            default:
                return ((tm2) abstractMap).size();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0f(C0116c3 c0116c3) {
        super((byte) 1);
        this.f25549c = c0116c3;
    }
}
