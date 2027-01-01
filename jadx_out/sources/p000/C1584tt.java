package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tt */
/* loaded from: classes.dex */
public final class C1584tt extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f73306a;

    /* renamed from: b */
    public final /* synthetic */ Map f73307b;

    public /* synthetic */ C1584tt(Map map, byte b) {
        this.f73306a = b;
        this.f73307b = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f73306a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((mka) this.f73307b).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f73306a) {
            case 1:
                ((mka) this.f73307b).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f73306a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((mka) this.f73307b).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f73306a;
        Map map = this.f73307b;
        switch (b) {
            case 0:
                return new C1695wt((C1732xt) map);
            default:
                return new oka((mka) map);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f73306a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((mka) this.f73307b).remove(entry.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f73306a;
        Map map = this.f73307b;
        switch (b) {
            case 0:
                return ((C1732xt) map).f69544c;
            default:
                return ((mka) map).size();
        }
    }
}
