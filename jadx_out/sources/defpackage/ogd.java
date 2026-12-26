package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ogd extends aed {
    public final transient q8d h;
    public final transient Object[] n;
    public final transient boolean r;

    public ogd(q8d q8dVar, Object[] objArr) {
        super((byte) 1);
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
        odd oddVar = this.f;
        if (oddVar == null) {
            oddVar = new jgd(this);
            this.f = oddVar;
        }
        return oddVar.h(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        odd oddVar = this.f;
        if (oddVar == null) {
            oddVar = new jgd(this);
            this.f = oddVar;
        }
        return oddVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.r ? 1 : 0;
    }
}
