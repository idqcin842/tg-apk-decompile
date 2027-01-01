package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xyf extends fyf {

    /* renamed from: r */
    public final transient txf f87996r;

    /* renamed from: s */
    public final transient Object[] f87997s;

    /* renamed from: w */
    public final transient int f87998w;

    public xyf(txf txfVar, Object[] objArr, int i) {
        super((byte) 2);
        this.f87996r = txfVar;
        this.f87997s = objArr;
        this.f87998w = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f87996r.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        fxf fxfVar = this.f19674n;
        if (fxfVar == null) {
            fxfVar = new tyf(this);
            this.f19674n = fxfVar;
        }
        return fxfVar.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        fxf fxfVar = this.f19674n;
        if (fxfVar == null) {
            fxfVar = new tyf(this);
            this.f19674n = fxfVar;
        }
        return fxfVar.mo2617p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f87998w;
    }
}
