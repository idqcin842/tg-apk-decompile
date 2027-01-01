package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w5g extends i3g {

    /* renamed from: h */
    public final transient txf f80788h;

    /* renamed from: n */
    public final transient Object[] f80789n;

    /* renamed from: r */
    public final transient boolean f80790r;

    public w5g(txf txfVar, Object[] objArr) {
        super((byte) 1);
        this.f80788h = txfVar;
        this.f80789n = objArr;
        this.f80790r = true;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        v2g v2gVar = this.f29135f;
        if (v2gVar == null) {
            v2gVar = new r5g(this);
            this.f29135f = v2gVar;
        }
        return v2gVar.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f80788h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        v2g v2gVar = this.f29135f;
        if (v2gVar == null) {
            v2gVar = new r5g(this);
            this.f29135f = v2gVar;
        }
        return v2gVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f80790r ? 1 : 0;
    }
}
