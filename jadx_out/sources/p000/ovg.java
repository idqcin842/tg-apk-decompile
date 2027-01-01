package p000;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ovg extends kug {

    /* renamed from: s */
    public final transient txf f57290s;

    /* renamed from: w */
    public final transient Object[] f57291w;

    /* renamed from: x */
    public final transient int f57292x;

    public ovg(txf txfVar, Object[] objArr, int i) {
        super((byte) 5);
        this.f57290s = txfVar;
        this.f57291w = objArr;
        this.f57292x = i;
    }

    /* renamed from: A */
    public final otg m22214A() {
        return new ivg(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f57290s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        otg otgVar = this.f38946n;
        if (otgVar == null) {
            otgVar = m22214A();
            this.f38946n = otgVar;
        }
        return otgVar.listIterator(0);
    }

    @Override // p000.bqf
    /* renamed from: p */
    public final int mo2617p(Object[] objArr) {
        otg otgVar = this.f38946n;
        if (otgVar == null) {
            otgVar = m22214A();
            this.f38946n = otgVar;
        }
        return otgVar.mo2617p(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f57292x;
    }
}
