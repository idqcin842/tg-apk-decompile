package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zs */
/* loaded from: classes.dex */
public final class C1811zs extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f91285a;

    /* renamed from: b */
    public final /* synthetic */ Map f91286b;

    public /* synthetic */ C1811zs(Map map, byte b) {
        this.f91285a = b;
        this.f91286b = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f91285a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((wja) this.f91286b).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f91285a) {
            case 1:
                ((wja) this.f91286b).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f91285a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((wja) this.f91286b).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f91285a;
        Map map = this.f91286b;
        switch (b) {
            case 0:
                return new C0221ct((C0257dt) map);
            default:
                return new yja((wja) map);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f91285a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((wja) this.f91286b).remove(entry.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f91285a;
        Map map = this.f91286b;
        switch (b) {
            case 0:
                return ((C0257dt) map).f18740c;
            default:
                return ((wja) map).size();
        }
    }
}
