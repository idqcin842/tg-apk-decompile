package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yxf extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f91498b;

    /* renamed from: c */
    public int f91499c;

    /* renamed from: d */
    public final /* synthetic */ xm2 f91500d;

    public yxf(xm2 xm2Var, int i) {
        super((byte) 2, false);
        this.f91500d = xm2Var;
        Object[] objArr = xm2Var.f86454d;
        objArr.getClass();
        this.f91498b = objArr[i];
        this.f91499c = i;
    }

    /* renamed from: a */
    public final void m33324a() {
        int i = this.f91499c;
        Object obj = this.f91498b;
        xm2 xm2Var = this.f91500d;
        if (i != -1 && i < xm2Var.size()) {
            int i2 = this.f91499c;
            Object[] objArr = xm2Var.f86454d;
            objArr.getClass();
            if (crh.m4086a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = xm2.f86449x;
        this.f91499c = xm2Var.m32081r(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f91498b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        xm2 xm2Var = this.f91500d;
        Map m32075l = xm2Var.m32075l();
        if (m32075l != null) {
            return m32075l.get(this.f91498b);
        }
        m33324a();
        int i = this.f91499c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = xm2Var.f86455e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        xm2 xm2Var = this.f91500d;
        Map m32075l = xm2Var.m32075l();
        Object obj2 = this.f91498b;
        if (m32075l != null) {
            return m32075l.put(obj2, obj);
        }
        m33324a();
        int i = this.f91499c;
        if (i == -1) {
            xm2Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = xm2Var.f86455e;
        objArr.getClass();
        Object obj3 = objArr[i];
        objArr[i] = obj;
        return obj3;
    }
}
