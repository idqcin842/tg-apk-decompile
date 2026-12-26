package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h04 implements Runnable, Comparable, sk3 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public h04(long j) {
        this.a = j;
    }

    public final mnb b() {
        Object obj = this._heap;
        if (obj instanceof mnb) {
            return (mnb) obj;
        }
        return null;
    }

    public final int c(long j, i04 i04Var, j04 j04Var) {
        synchronized (this) {
            if (this._heap == vad.a) {
                return 2;
            }
            synchronized (i04Var) {
                h04[] h04VarArr = i04Var.a;
                h04 h04Var = h04VarArr != null ? h04VarArr[0] : null;
                int i = j04.s;
                if (sx.a.getIntVolatile(j04Var, j04.n) != 0) {
                    return 1;
                }
                if (h04Var == null) {
                    i04Var.c = j;
                } else {
                    long j2 = h04Var.a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = i04Var.c;
                    if (j - j3 > 0) {
                        i04Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.a - j < 0) {
                    this.a = j;
                }
                i04Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((h04) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(i04 i04Var) {
        if (this._heap != vad.a) {
            this._heap = i04Var;
        } else {
            ix5.k("Failed requirement.");
        }
    }

    @Override // defpackage.sk3
    public final void dispose() {
        synchronized (this) {
            Object obj = this._heap;
            zs5 zs5Var = vad.a;
            if (obj == zs5Var) {
                return;
            }
            i04 i04Var = obj instanceof i04 ? (i04) obj : null;
            if (i04Var != null) {
                i04Var.c(this);
            }
            this._heap = zs5Var;
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
