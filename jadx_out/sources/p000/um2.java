package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class um2 extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f75899a;

    /* renamed from: b */
    public final /* synthetic */ xm2 f75900b;

    public /* synthetic */ um2(xm2 xm2Var, byte b) {
        this.f75899a = b;
        this.f75900b = xm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f75899a;
        xm2 xm2Var = this.f75900b;
        switch (b) {
            case 0:
                xm2Var.clear();
                break;
            default:
                xm2Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f75899a;
        xm2 xm2Var = this.f75900b;
        switch (b) {
            case 0:
                Map m32066c = xm2Var.m32066c();
                if (m32066c != null) {
                    return m32066c.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m32068e = xm2Var.m32068e(entry.getKey());
                    if (m32068e != -1 && egh.m6017a(xm2Var.m32074k(m32068e), entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return xm2Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f75899a;
        xm2 xm2Var = this.f75900b;
        switch (b) {
            case 0:
                Map m32066c = xm2Var.m32066c();
                return m32066c != null ? m32066c.entrySet().iterator() : new tm2(xm2Var, (byte) 1);
            default:
                Map m32066c2 = xm2Var.m32066c();
                return m32066c2 != null ? m32066c2.keySet().iterator() : new tm2(xm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f75899a;
        xm2 xm2Var = this.f75900b;
        switch (b) {
            case 0:
                Map m32066c = xm2Var.m32066c();
                if (m32066c == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!xm2Var.m32071h()) {
                            int m32067d = xm2Var.m32067d();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = xm2Var.f86452b;
                            Objects.requireNonNull(obj2);
                            int[] iArr = xm2Var.f86453c;
                            Objects.requireNonNull(iArr);
                            Object[] objArr = xm2Var.f86454d;
                            Objects.requireNonNull(objArr);
                            Object[] objArr2 = xm2Var.f86455e;
                            Objects.requireNonNull(objArr2);
                            int m14761c = kpg.m14761c(key, value, m32067d, obj2, iArr, objArr, objArr2);
                            if (m14761c != -1) {
                                xm2Var.m32070g(m14761c, m32067d);
                                xm2Var.f86457h--;
                                xm2Var.f86456f += 32;
                                break;
                            }
                        }
                    }
                } else {
                    break;
                }
                break;
            default:
                Map m32066c2 = xm2Var.m32066c();
                if (m32066c2 == null) {
                    if (xm2Var.m32072i(obj) != xm2.f86448w) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f75899a;
        xm2 xm2Var = this.f75900b;
        switch (b) {
        }
        return xm2Var.size();
    }
}
