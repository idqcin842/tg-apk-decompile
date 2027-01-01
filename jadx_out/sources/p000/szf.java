package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class szf extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f70806b;

    /* renamed from: c */
    public int f70807c;

    /* renamed from: d */
    public final /* synthetic */ xm2 f70808d;

    public szf(xm2 xm2Var, int i) {
        super((byte) 1, false);
        this.f70808d = xm2Var;
        Object[] objArr = xm2Var.f86454d;
        objArr.getClass();
        this.f70806b = objArr[i];
        this.f70807c = i;
    }

    /* renamed from: a */
    public final void m27399a() {
        int i = this.f70807c;
        Object obj = this.f70806b;
        xm2 xm2Var = this.f70808d;
        if (i != -1 && i < xm2Var.size()) {
            int i2 = this.f70807c;
            Object[] objArr = xm2Var.f86454d;
            objArr.getClass();
            if (sth.m27333a(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = xm2.f86449x;
        this.f70807c = xm2Var.m32086w(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f70806b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        xm2 xm2Var = this.f70808d;
        Map m32076m = xm2Var.m32076m();
        if (m32076m != null) {
            return m32076m.get(this.f70806b);
        }
        m27399a();
        int i = this.f70807c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = xm2Var.f86455e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        xm2 xm2Var = this.f70808d;
        Map m32076m = xm2Var.m32076m();
        Object obj2 = this.f70806b;
        if (m32076m != null) {
            return m32076m.put(obj2, obj);
        }
        m27399a();
        int i = this.f70807c;
        if (i == -1) {
            xm2Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = xm2Var.f86455e;
        objArr.getClass();
        Object obj3 = objArr[i];
        int i2 = this.f70807c;
        Object[] objArr2 = xm2Var.f86455e;
        objArr2.getClass();
        objArr2[i2] = obj;
        return obj3;
    }
}
