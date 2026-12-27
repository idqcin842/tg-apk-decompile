package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h04 implements Runnable, Comparable, sk3 {
    private volatile Object _heap;

    /* renamed from: a */
    public long f25510a;

    /* renamed from: b */
    public int f25511b = -1;

    public h04(long j) {
        this.f25510a = j;
    }

    /* renamed from: b */
    public final mnb m10002b() {
        Object obj = this._heap;
        if (obj instanceof mnb) {
            return (mnb) obj;
        }
        return null;
    }

    /* renamed from: c */
    public final int m10003c(long j, i04 i04Var, j04 j04Var) {
        synchronized (this) {
            if (this._heap == vad.f75631a) {
                return 2;
            }
            synchronized (i04Var) {
                h04[] h04VarArr = i04Var.f42912a;
                h04 h04Var = h04VarArr != null ? h04VarArr[0] : null;
                int i = j04.f32707s;
                if (AbstractC1556sx.f67886a.getIntVolatile(j04Var, j04.f32705n) != 0) {
                    return 1;
                }
                if (h04Var == null) {
                    i04Var.f28572c = j;
                } else {
                    long j2 = h04Var.f25510a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = i04Var.f28572c;
                    if (j - j3 > 0) {
                        i04Var.f28572c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.f25510a - j < 0) {
                    this.f25510a = j;
                }
                i04Var.m15787a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f25510a - ((h04) obj).f25510a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    /* renamed from: d */
    public final void m10004d(i04 i04Var) {
        if (this._heap != vad.f75631a) {
            this._heap = i04Var;
        } else {
            ix5.m12226k("Failed requirement.");
        }
    }

    @Override // p000.sk3
    public final void dispose() {
        synchronized (this) {
            Object obj = this._heap;
            zs5 zs5Var = vad.f75631a;
            if (obj == zs5Var) {
                return;
            }
            i04 i04Var = obj instanceof i04 ? (i04) obj : null;
            if (i04Var != null) {
                i04Var.m15789c(this);
            }
            this._heap = zs5Var;
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f25510a + ']';
    }
}
