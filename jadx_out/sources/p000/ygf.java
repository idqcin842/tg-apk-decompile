package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ygf extends zcf {

    /* renamed from: h */
    public final transient q8d f87155h;

    /* renamed from: n */
    public final transient Object[] f87156n;

    /* renamed from: r */
    public final transient boolean f87157r;

    public ygf(q8d q8dVar, Object[] objArr) {
        super((byte) 2);
        this.f87155h = q8dVar;
        this.f87156n = objArr;
        this.f87157r = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f87155h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fad
    /* renamed from: h */
    public final int mo863h(Object[] objArr) {
        o7f o7fVar = this.f89890f;
        if (o7fVar == null) {
            o7fVar = new mgf(this);
            this.f89890f = o7fVar;
        }
        return o7fVar.mo863h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        o7f o7fVar = this.f89890f;
        if (o7fVar == null) {
            o7fVar = new mgf(this);
            this.f89890f = o7fVar;
        }
        return o7fVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f87157r ? 1 : 0;
    }
}
