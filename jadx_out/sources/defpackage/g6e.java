package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g6e extends b5e {
    public final transient q8d s;
    public final transient Object[] w;
    public final transient int x;

    public g6e(q8d q8dVar, Object[] objArr, int i) {
        super((byte) 5);
        this.s = q8dVar;
        this.w = objArr;
        this.x = i;
    }

    public final f4e A() {
        return new a6e(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        f4e f4eVar = this.n;
        if (f4eVar == null) {
            f4eVar = A();
            this.n = f4eVar;
        }
        return f4eVar.listIterator(0);
    }

    @Override // defpackage.y0d
    public final int p(Object[] objArr) {
        f4e f4eVar = this.n;
        if (f4eVar == null) {
            f4eVar = A();
            this.n = f4eVar;
        }
        return f4eVar.p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.x;
    }
}
