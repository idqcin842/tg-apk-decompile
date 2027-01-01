package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class o14 implements Runnable, Comparable, hm3 {
    private volatile Object _heap;

    /* renamed from: a */
    public long f49024a;

    /* renamed from: b */
    public int f49025b = -1;

    public o14(long j) {
        this.f49024a = j;
    }

    /* renamed from: b */
    public final cbe m18199b() {
        Object obj = this._heap;
        if (obj instanceof cbe) {
            return (cbe) obj;
        }
        return null;
    }

    /* renamed from: c */
    public final int m18200c(long j, p14 p14Var, q14 q14Var) {
        synchronized (this) {
            if (this._heap == a0g.f71a) {
                return 2;
            }
            synchronized (p14Var) {
                o14[] o14VarArr = p14Var.f8055a;
                o14 o14Var = o14VarArr != null ? o14VarArr[0] : null;
                int i = q14.f61657s;
                if (AbstractC0962jy.f35513a.getIntVolatile(q14Var, q14.f61655n) != 0) {
                    return 1;
                }
                if (o14Var == null) {
                    p14Var.f57708c = j;
                } else {
                    long j2 = o14Var.f49024a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = p14Var.f57708c;
                    if (j - j3 > 0) {
                        p14Var.f57708c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.f49024a - j < 0) {
                    this.f49024a = j;
                }
                p14Var.m3331a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f49024a - ((o14) obj).f49024a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    /* renamed from: d */
    public final void m18201d(p14 p14Var) {
        if (this._heap != a0g.f71a) {
            this._heap = p14Var;
        } else {
            kp5.m14729j("Failed requirement.");
        }
    }

    @Override // p000.hm3
    public final void dispose() {
        synchronized (this) {
            Object obj = this._heap;
            ldb ldbVar = a0g.f71a;
            if (obj == ldbVar) {
                return;
            }
            p14 p14Var = obj instanceof p14 ? (p14) obj : null;
            if (p14Var != null) {
                p14Var.m3333c(this);
            }
            this._heap = ldbVar;
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f49024a + ']';
    }
}
