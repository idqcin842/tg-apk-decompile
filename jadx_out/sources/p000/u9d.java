package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u9d extends c9d {

    /* renamed from: r */
    public final transient q8d f72551r;

    /* renamed from: s */
    public final transient Object[] f72552s;

    /* renamed from: w */
    public final transient int f72553w;

    public u9d(q8d q8dVar, Object[] objArr, int i) {
        super((byte) 2);
        this.f72551r = q8dVar;
        this.f72552s = objArr;
        this.f72553w = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f72551r.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        c8d c8dVar = this.f7934n;
        if (c8dVar == null) {
            c8dVar = new q9d(this);
            this.f7934n = c8dVar;
        }
        return c8dVar.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        c8d c8dVar = this.f7934n;
        if (c8dVar == null) {
            c8dVar = new q9d(this);
            this.f7934n = c8dVar;
        }
        return c8dVar.mo3703p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f72553w;
    }
}
