package p000;

import java.math.RoundingMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class by9 extends gy9 {

    /* renamed from: d */
    public final long f6830d;

    /* renamed from: e */
    public final long f6831e;

    /* renamed from: f */
    public final ArrayList f6832f;

    /* renamed from: g */
    public final long f6833g;

    /* renamed from: h */
    public final long f6834h;

    /* renamed from: i */
    public final long f6835i;

    public by9(h19 h19Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, long j6, long j7) {
        super(h19Var, j, j2);
        this.f6830d = j3;
        this.f6831e = j4;
        this.f6832f = arrayList;
        this.f6835i = j5;
        this.f6833g = j6;
        this.f6834h = j7;
    }

    /* renamed from: c */
    public final long m2961c(long j, long j2) {
        long mo2963e = mo2963e(j);
        return mo2963e != -1 ? mo2963e : (int) (m2965g((j2 - this.f6834h) + this.f6835i, j) - m2962d(j, j2));
    }

    /* renamed from: d */
    public final long m2962d(long j, long j2) {
        long mo2963e = mo2963e(j);
        long j3 = this.f6830d;
        if (mo2963e == -1) {
            long j4 = this.f6833g;
            if (j4 != -9223372036854775807L) {
                return Math.max(j3, m2965g((j2 - this.f6834h) - j4, j));
            }
        }
        return j3;
    }

    /* renamed from: e */
    public abstract long mo2963e(long j);

    /* renamed from: f */
    public final long m2964f(long j, long j2) {
        long j3 = this.f24316b;
        long j4 = this.f6830d;
        ArrayList arrayList = this.f6832f;
        if (arrayList != null) {
            return (((ey9) arrayList.get((int) (j - j4))).f16635b * 1000000) / j3;
        }
        long mo2963e = mo2963e(j2);
        return (mo2963e == -1 || j != (j4 + mo2963e) - 1) ? (this.f6831e * 1000000) / j3 : j2 - m2966h(j);
    }

    /* renamed from: g */
    public final long m2965g(long j, long j2) {
        long mo2963e = mo2963e(j2);
        long j3 = this.f6830d;
        if (mo2963e != 0) {
            if (this.f6832f != null) {
                long j4 = (mo2963e + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long m2966h = m2966h(j6);
                    if (m2966h < j) {
                        j5 = j6 + 1;
                    } else {
                        if (m2966h <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.f6831e * 1000000) / this.f24316b)) + j3;
            if (j7 >= j3) {
                return mo2963e == -1 ? j7 : Math.min(j7, (j3 + mo2963e) - 1);
            }
        }
        return j3;
    }

    /* renamed from: h */
    public final long m2966h(long j) {
        ArrayList arrayList = this.f6832f;
        long j2 = j - this.f6830d;
        long j3 = arrayList != null ? ((ey9) arrayList.get((int) j2)).f16634a - this.f24317c : j2 * this.f6831e;
        String str = jwe.f35409a;
        return jwe.m13839g0(j3, 1000000L, this.f24316b, RoundingMode.DOWN);
    }

    /* renamed from: i */
    public abstract h19 mo2967i(z99 z99Var, long j);

    /* renamed from: j */
    public boolean mo2968j() {
        return this.f6832f != null;
    }
}
