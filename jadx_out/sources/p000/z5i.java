package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z5i extends a2i {

    /* renamed from: h */
    public final transient txf f92484h;

    /* renamed from: n */
    public final transient Object[] f92485n;

    /* renamed from: r */
    public final transient boolean f92486r;

    public z5i(txf txfVar, Object[] objArr) {
        super((byte) 2);
        this.f92484h = txfVar;
        this.f92485n = objArr;
        this.f92486r = true;
    }

    @Override // p000.jzf
    /* renamed from: c */
    public final int mo199c(Object[] objArr) {
        owh owhVar = this.f233f;
        if (owhVar == null) {
            owhVar = new n5i(this);
            this.f233f = owhVar;
        }
        return owhVar.mo199c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f92484h.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        owh owhVar = this.f233f;
        if (owhVar == null) {
            owhVar = new n5i(this);
            this.f233f = owhVar;
        }
        return owhVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f92486r ? 1 : 0;
    }
}
