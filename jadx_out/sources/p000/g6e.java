package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g6e extends b5e {

    /* renamed from: s */
    public final transient q8d f20689s;

    /* renamed from: w */
    public final transient Object[] f20690w;

    /* renamed from: x */
    public final transient int f20691x;

    public g6e(q8d q8dVar, Object[] objArr, int i) {
        super((byte) 5);
        this.f20689s = q8dVar;
        this.f20690w = objArr;
        this.f20691x = i;
    }

    /* renamed from: A */
    public final f4e m8425A() {
        return new a6e(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f20689s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        f4e f4eVar = this.f4589n;
        if (f4eVar == null) {
            f4eVar = m8425A();
            this.f4589n = f4eVar;
        }
        return f4eVar.listIterator(0);
    }

    @Override // p000.y0d
    /* renamed from: p */
    public final int mo3703p(Object[] objArr) {
        f4e f4eVar = this.f4589n;
        if (f4eVar == null) {
            f4eVar = m8425A();
            this.f4589n = f4eVar;
        }
        return f4eVar.mo3703p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f20691x;
    }
}
