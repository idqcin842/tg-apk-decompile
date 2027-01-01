package p000;

import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wm2 extends AbstractC1005l3 {

    /* renamed from: b */
    public final Object f83248b;

    /* renamed from: c */
    public int f83249c;

    /* renamed from: d */
    public final /* synthetic */ xm2 f83250d;

    public wm2(xm2 xm2Var, int i) {
        super((byte) 0, false);
        this.f83250d = xm2Var;
        Object obj = xm2.f86449x;
        this.f83248b = xm2Var.m32069f(i);
        this.f83249c = i;
    }

    /* renamed from: a */
    public final void m31158a() {
        int i = this.f83249c;
        Object obj = this.f83248b;
        xm2 xm2Var = this.f83250d;
        if (i == -1 || i >= xm2Var.size() || !egh.m6017a(obj, xm2Var.m32069f(this.f83249c))) {
            Object obj2 = xm2.f86449x;
            this.f83249c = xm2Var.m32068e(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f83248b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        xm2 xm2Var = this.f83250d;
        Map m32066c = xm2Var.m32066c();
        if (m32066c != null) {
            return m32066c.get(this.f83248b);
        }
        m31158a();
        int i = this.f83249c;
        if (i == -1) {
            return null;
        }
        return xm2Var.m32074k(i);
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        xm2 xm2Var = this.f83250d;
        Map m32066c = xm2Var.m32066c();
        Object obj2 = this.f83248b;
        if (m32066c != null) {
            return m32066c.put(obj2, obj);
        }
        m31158a();
        int i = this.f83249c;
        if (i == -1) {
            xm2Var.put(obj2, obj);
            return null;
        }
        Object m32074k = xm2Var.m32074k(i);
        int i2 = this.f83249c;
        Object[] objArr = xm2Var.f86455e;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return m32074k;
    }
}
