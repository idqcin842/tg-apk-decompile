package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cbe {

    /* renamed from: b */
    public static final /* synthetic */ long f8054b = AbstractC0962jy.f35513a.objectFieldOffset(cbe.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;

    /* renamed from: a */
    public o14[] f8055a;

    /* renamed from: a */
    public final void m3331a(o14 o14Var) {
        o14Var.m18201d((p14) this);
        o14[] o14VarArr = this.f8055a;
        if (o14VarArr == null) {
            o14VarArr = new o14[4];
            this.f8055a = o14VarArr;
        } else if (m3332b() >= o14VarArr.length) {
            o14VarArr = (o14[]) Arrays.copyOf(o14VarArr, m3332b() << 1);
            this.f8055a = o14VarArr;
        }
        int m3332b = m3332b();
        AbstractC0962jy.f35513a.putIntVolatile(this, f8054b, m3332b + 1);
        o14VarArr[m3332b] = o14Var;
        o14Var.f49025b = m3332b;
        m3335e(m3332b);
    }

    /* renamed from: b */
    public final int m3332b() {
        return AbstractC0962jy.f35513a.getIntVolatile(this, f8054b);
    }

    /* renamed from: c */
    public final void m3333c(o14 o14Var) {
        synchronized (this) {
            if (o14Var.m18199b() != null) {
                m3334d(o14Var.f49025b);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r5.compareTo(r6) >= 0) goto L15;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final o14 m3334d(int i) {
        Object[] objArr = this.f8055a;
        objArr.getClass();
        AbstractC0962jy.f35513a.putIntVolatile(this, f8054b, m3332b() - 1);
        if (i < m3332b()) {
            m3336f(i, m3332b());
            int i2 = (i - 1) / 2;
            if (i > 0) {
                o14 o14Var = objArr[i];
                o14Var.getClass();
                Object obj = objArr[i2];
                obj.getClass();
                if (o14Var.compareTo(obj) < 0) {
                    m3336f(i, i2);
                    m3335e(i2);
                }
            }
            while (true) {
                int i3 = i << 1;
                int i4 = i3 + 1;
                if (i4 >= m3332b()) {
                    break;
                }
                Object[] objArr2 = this.f8055a;
                objArr2.getClass();
                int i5 = i3 + 2;
                if (i5 < m3332b()) {
                    Comparable comparable = objArr2[i5];
                    comparable.getClass();
                    Object obj2 = objArr2[i4];
                    obj2.getClass();
                }
                i5 = i4;
                Comparable comparable2 = objArr2[i];
                comparable2.getClass();
                Comparable comparable3 = objArr2[i5];
                comparable3.getClass();
                if (comparable2.compareTo(comparable3) <= 0) {
                    break;
                }
                m3336f(i, i5);
                i = i5;
            }
        }
        o14 o14Var2 = objArr[m3332b()];
        o14Var2.getClass();
        o14Var2.m18201d(null);
        o14Var2.f49025b = -1;
        objArr[m3332b()] = null;
        return o14Var2;
    }

    /* renamed from: e */
    public final void m3335e(int i) {
        while (i > 0) {
            o14[] o14VarArr = this.f8055a;
            o14VarArr.getClass();
            int i2 = (i - 1) / 2;
            o14 o14Var = o14VarArr[i2];
            o14Var.getClass();
            o14 o14Var2 = o14VarArr[i];
            o14Var2.getClass();
            if (o14Var.compareTo(o14Var2) <= 0) {
                return;
            }
            m3336f(i, i2);
            i = i2;
        }
    }

    /* renamed from: f */
    public final void m3336f(int i, int i2) {
        o14[] o14VarArr = this.f8055a;
        o14VarArr.getClass();
        o14 o14Var = o14VarArr[i2];
        o14Var.getClass();
        o14 o14Var2 = o14VarArr[i];
        o14Var2.getClass();
        o14VarArr[i] = o14Var;
        o14VarArr[i2] = o14Var2;
        o14Var.f49025b = i;
        o14Var2.f49025b = i2;
    }
}
