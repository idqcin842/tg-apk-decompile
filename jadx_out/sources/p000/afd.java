package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class afd extends zbd {

    /* renamed from: h */
    public final transient q8d f1772h;

    /* renamed from: n */
    public final transient Object[] f1773n;

    /* renamed from: r */
    public final transient boolean f1774r;

    public afd(q8d q8dVar, Object[] objArr) {
        super((byte) 0);
        this.f1772h = q8dVar;
        this.f1773n = objArr;
        this.f1774r = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f1772h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        ebd ebdVar = this.f89818f;
        if (ebdVar == null) {
            ebdVar = new ved(this);
            this.f89818f = ebdVar;
        }
        return ebdVar.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ebd ebdVar = this.f89818f;
        if (ebdVar == null) {
            ebdVar = new ved(this);
            this.f89818f = ebdVar;
        }
        return ebdVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f1774r ? 1 : 0;
    }
}
