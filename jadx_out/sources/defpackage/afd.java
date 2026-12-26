package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class afd extends zbd {
    public final transient q8d h;
    public final transient Object[] n;
    public final transient boolean r;

    public afd(q8d q8dVar, Object[] objArr) {
        super((byte) 0);
        this.h = q8dVar;
        this.n = objArr;
        this.r = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fad
    public final int h(Object[] objArr) {
        ebd ebdVar = this.f;
        if (ebdVar == null) {
            ebdVar = new ved(this);
            this.f = ebdVar;
        }
        return ebdVar.h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ebd ebdVar = this.f;
        if (ebdVar == null) {
            ebdVar = new ved(this);
            this.f = ebdVar;
        }
        return ebdVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.r ? 1 : 0;
    }
}
