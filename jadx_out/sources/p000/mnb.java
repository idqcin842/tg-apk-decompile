package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mnb {

    /* renamed from: b */
    public static final /* synthetic */ long f42911b = AbstractC1556sx.f67886a.objectFieldOffset(mnb.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;

    /* renamed from: a */
    public h04[] f42912a;

    /* renamed from: a */
    public final void m15787a(h04 h04Var) {
        h04Var.m10004d((i04) this);
        h04[] h04VarArr = this.f42912a;
        if (h04VarArr == null) {
            h04VarArr = new h04[4];
            this.f42912a = h04VarArr;
        } else if (m15788b() >= h04VarArr.length) {
            h04VarArr = (h04[]) Arrays.copyOf(h04VarArr, m15788b() << 1);
            this.f42912a = h04VarArr;
        }
        int m15788b = m15788b();
        AbstractC1556sx.f67886a.putIntVolatile(this, f42911b, m15788b + 1);
        h04VarArr[m15788b] = h04Var;
        h04Var.f25511b = m15788b;
        m15791e(m15788b);
    }

    /* renamed from: b */
    public final int m15788b() {
        return AbstractC1556sx.f67886a.getIntVolatile(this, f42911b);
    }

    /* renamed from: c */
    public final void m15789c(h04 h04Var) {
        synchronized (this) {
            if (h04Var.m10002b() != null) {
                m15790d(h04Var.f25511b);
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
    public final h04 m15790d(int i) {
        Object[] objArr = this.f42912a;
        objArr.getClass();
        AbstractC1556sx.f67886a.putIntVolatile(this, f42911b, m15788b() - 1);
        if (i < m15788b()) {
            m15792f(i, m15788b());
            int i2 = (i - 1) / 2;
            if (i > 0) {
                h04 h04Var = objArr[i];
                h04Var.getClass();
                Object obj = objArr[i2];
                obj.getClass();
                if (h04Var.compareTo(obj) < 0) {
                    m15792f(i, i2);
                    m15791e(i2);
                }
            }
            while (true) {
                int i3 = i << 1;
                int i4 = i3 + 1;
                if (i4 >= m15788b()) {
                    break;
                }
                Object[] objArr2 = this.f42912a;
                objArr2.getClass();
                int i5 = i3 + 2;
                if (i5 < m15788b()) {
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
                m15792f(i, i5);
                i = i5;
            }
        }
        h04 h04Var2 = objArr[m15788b()];
        h04Var2.getClass();
        h04Var2.m10004d(null);
        h04Var2.f25511b = -1;
        objArr[m15788b()] = null;
        return h04Var2;
    }

    /* renamed from: e */
    public final void m15791e(int i) {
        while (i > 0) {
            h04[] h04VarArr = this.f42912a;
            h04VarArr.getClass();
            int i2 = (i - 1) / 2;
            h04 h04Var = h04VarArr[i2];
            h04Var.getClass();
            h04 h04Var2 = h04VarArr[i];
            h04Var2.getClass();
            if (h04Var.compareTo(h04Var2) <= 0) {
                return;
            }
            m15792f(i, i2);
            i = i2;
        }
    }

    /* renamed from: f */
    public final void m15792f(int i, int i2) {
        h04[] h04VarArr = this.f42912a;
        h04VarArr.getClass();
        h04 h04Var = h04VarArr[i2];
        h04Var.getClass();
        h04 h04Var2 = h04VarArr[i];
        h04Var2.getClass();
        h04VarArr[i] = h04Var;
        h04VarArr[i2] = h04Var2;
        h04Var.f25511b = i;
        h04Var2.f25511b = i2;
    }
}
