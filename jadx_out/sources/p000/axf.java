package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class axf extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f3495a;

    /* renamed from: b */
    public final /* synthetic */ xm2 f3496b;

    public /* synthetic */ axf(xm2 xm2Var, byte b) {
        this.f3495a = b;
        this.f3496b = xm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f3495a;
        xm2 xm2Var = this.f3496b;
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
        byte b = this.f3495a;
        xm2 xm2Var = this.f3496b;
        switch (b) {
            case 0:
                Map m32075l = xm2Var.m32075l();
                if (m32075l != null) {
                    return m32075l.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m32081r = xm2Var.m32081r(entry.getKey());
                    if (m32081r != -1) {
                        Object[] objArr = xm2Var.f86455e;
                        objArr.getClass();
                        if (crh.m4086a(objArr[m32081r], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return xm2Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f3495a;
        xm2 xm2Var = this.f3496b;
        switch (b) {
            case 0:
                Map m32075l = xm2Var.m32075l();
                return m32075l != null ? m32075l.entrySet().iterator() : new kwf(xm2Var, (byte) 1);
            default:
                Map m32075l2 = xm2Var.m32075l();
                return m32075l2 != null ? m32075l2.keySet().iterator() : new kwf(xm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f3495a;
        xm2 xm2Var = this.f3496b;
        switch (b) {
            case 0:
                Map m32075l = xm2Var.m32075l();
                if (m32075l == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!xm2Var.m32078o()) {
                            int m32079p = xm2Var.m32079p();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = xm2Var.f86452b;
                            obj2.getClass();
                            int[] iArr = xm2Var.f86453c;
                            iArr.getClass();
                            Object[] objArr = xm2Var.f86454d;
                            objArr.getClass();
                            Object[] objArr2 = xm2Var.f86455e;
                            objArr2.getClass();
                            int m27285a = sph.m27285a(key, value, m32079p, obj2, iArr, objArr, objArr2);
                            if (m27285a != -1) {
                                xm2Var.m32077n(m27285a, m32079p);
                                xm2Var.f86457h--;
                                xm2Var.f86456f += 32;
                                break;
                            }
                        }
                    }
                    break;
                } else {
                    break;
                }
            default:
                Map m32075l2 = xm2Var.m32075l();
                if (m32075l2 == null) {
                    if (xm2Var.m32084u(obj) == xm2.f86449x) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f3495a;
        xm2 xm2Var = this.f3496b;
        switch (b) {
        }
        return xm2Var.size();
    }
}
