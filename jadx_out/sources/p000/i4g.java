package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i4g extends d1g {

    /* renamed from: h */
    public final transient txf f29205h;

    /* renamed from: n */
    public final transient Object[] f29206n;

    /* renamed from: r */
    public final transient boolean f29207r;

    public i4g(txf txfVar, Object[] objArr) {
        super((byte) 0);
        this.f29205h = txfVar;
        this.f29206n = objArr;
        this.f29207r = true;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        i0g i0gVar = this.f10406f;
        if (i0gVar == null) {
            i0gVar = new d4g(this);
            this.f10406f = i0gVar;
        }
        return i0gVar.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f29205h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        i0g i0gVar = this.f10406f;
        if (i0gVar == null) {
            i0gVar = new d4g(this);
            this.f10406f = i0gVar;
        }
        return i0gVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f29207r ? 1 : 0;
    }
}
