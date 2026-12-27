package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ogd extends aed {

    /* renamed from: h */
    public final transient q8d f48967h;

    /* renamed from: n */
    public final transient Object[] f48968n;

    /* renamed from: r */
    public final transient boolean f48969r;

    public ogd(q8d q8dVar, Object[] objArr) {
        super((byte) 1);
        this.f48967h = q8dVar;
        this.f48968n = objArr;
        this.f48969r = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f48967h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        odd oddVar = this.f1712f;
        if (oddVar == null) {
            oddVar = new jgd(this);
            this.f1712f = oddVar;
        }
        return oddVar.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        odd oddVar = this.f1712f;
        if (oddVar == null) {
            oddVar = new jgd(this);
            this.f1712f = oddVar;
        }
        return oddVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f48969r ? 1 : 0;
    }
}
