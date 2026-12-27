package p000;

import java.math.RoundingMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xw9 extends cx9 {

    /* renamed from: d */
    public final long f85017d;

    /* renamed from: e */
    public final long f85018e;

    /* renamed from: f */
    public final ArrayList f85019f;

    /* renamed from: g */
    public final long f85020g;

    /* renamed from: h */
    public final long f85021h;

    /* renamed from: i */
    public final long f85022i;

    public xw9(tz8 tz8Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, long j6, long j7) {
        super(tz8Var, j, j2);
        this.f85017d = j3;
        this.f85018e = j4;
        this.f85019f = arrayList;
        this.f85022i = j5;
        this.f85020g = j6;
        this.f85021h = j7;
    }

    /* renamed from: c */
    public final long m31037c(long j, long j2) {
        long mo31039e = mo31039e(j);
        return mo31039e != -1 ? mo31039e : (int) (m31041g((j2 - this.f85021h) + this.f85022i, j) - m31038d(j, j2));
    }

    /* renamed from: d */
    public final long m31038d(long j, long j2) {
        long mo31039e = mo31039e(j);
        long j3 = this.f85017d;
        if (mo31039e == -1) {
            long j4 = this.f85020g;
            if (j4 != -9223372036854775807L) {
                return Math.max(j3, m31041g((j2 - this.f85021h) - j4, j));
            }
        }
        return j3;
    }

    /* renamed from: e */
    public abstract long mo31039e(long j);

    /* renamed from: f */
    public final long m31040f(long j, long j2) {
        long j3 = this.f10459b;
        long j4 = this.f85017d;
        ArrayList arrayList = this.f85019f;
        if (arrayList != null) {
            return (((ax9) arrayList.get((int) (j - j4))).f3893b * 1000000) / j3;
        }
        long mo31039e = mo31039e(j2);
        return (mo31039e == -1 || j != (j4 + mo31039e) - 1) ? (this.f85018e * 1000000) / j3 : j2 - m31042h(j);
    }

    /* renamed from: g */
    public final long m31041g(long j, long j2) {
        long mo31039e = mo31039e(j2);
        long j3 = this.f85017d;
        if (mo31039e != 0) {
            if (this.f85019f != null) {
                long j4 = (mo31039e + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long m31042h = m31042h(j6);
                    if (m31042h < j) {
                        j5 = j6 + 1;
                    } else {
                        if (m31042h <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.f85018e * 1000000) / this.f10459b)) + j3;
            if (j7 >= j3) {
                return mo31039e == -1 ? j7 : Math.min(j7, (j3 + mo31039e) - 1);
            }
        }
        return j3;
    }

    /* renamed from: h */
    public final long m31042h(long j) {
        ArrayList arrayList = this.f85019f;
        long j2 = j - this.f85017d;
        long j3 = arrayList != null ? ((ax9) arrayList.get((int) j2)).f3892a - this.f10460c : j2 * this.f85018e;
        String str = m8c.f41573a;
        return m8c.m15414b0(j3, 1000000L, this.f10459b, RoundingMode.DOWN);
    }

    /* renamed from: i */
    public abstract tz8 mo31043i(t89 t89Var, long j);

    /* renamed from: j */
    public boolean mo31044j() {
        return this.f85019f != null;
    }
}
