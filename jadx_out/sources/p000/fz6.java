package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fz6 implements h03 {

    /* renamed from: b */
    public static final vo2 f20042b = new vo2(new b21(new m01((byte) 14), lg7.f39274b), new b21(new m01((byte) 15), lg7.f39275c));

    /* renamed from: a */
    public final ArrayList f20043a = new ArrayList();

    @Override // p000.h03
    /* renamed from: b */
    public final long mo8108b(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.f20043a;
            if (i >= arrayList.size()) {
                break;
            }
            long j3 = ((i03) arrayList.get(i)).f28569b;
            long j4 = ((i03) arrayList.get(i)).f28571d;
            if (j < j3) {
                j2 = j2 == -9223372036854775807L ? j3 : Math.min(j2, j3);
            } else {
                if (j < j4) {
                    j2 = j2 == -9223372036854775807L ? j4 : Math.min(j2, j4);
                }
                i++;
            }
        }
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.h03
    public final void clear() {
        this.f20043a.clear();
    }

    @Override // p000.h03
    /* renamed from: d */
    public final boolean mo8109d(i03 i03Var, long j) {
        long j2 = i03Var.f28569b;
        yqe.m31864f(j2 != -9223372036854775807L);
        yqe.m31864f(i03Var.f28570c != -9223372036854775807L);
        boolean z = j2 <= j && j < i03Var.f28571d;
        ArrayList arrayList = this.f20043a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((i03) arrayList.get(size)).f28569b) {
                arrayList.add(size + 1, i03Var);
                return z;
            }
        }
        arrayList.add(0, i03Var);
        return z;
    }

    @Override // p000.h03
    /* renamed from: e */
    public final bl5 mo8110e(long j) {
        ArrayList arrayList = this.f20043a;
        if (!arrayList.isEmpty()) {
            if (j >= ((i03) arrayList.get(0)).f28569b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    i03 i03Var = (i03) arrayList.get(i);
                    if (j >= i03Var.f28569b && j < i03Var.f28571d) {
                        arrayList2.add(i03Var);
                    }
                    if (j < i03Var.f28569b) {
                        break;
                    }
                }
                n69 m2958w = bl5.m2958w(f20042b, arrayList2);
                yk5 m2952p = bl5.m2952p();
                for (int i2 = 0; i2 < m2958w.f44577d; i2++) {
                    m2952p.m25925d(((i03) m2958w.get(i2)).f28568a);
                }
                return m2952p.m31707f();
            }
        }
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.h03
    /* renamed from: g */
    public final long mo8111g(long j) {
        ArrayList arrayList = this.f20043a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((i03) arrayList.get(0)).f28569b) {
            return -9223372036854775807L;
        }
        long j2 = ((i03) arrayList.get(0)).f28569b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j3 = ((i03) arrayList.get(i)).f28569b;
            long j4 = ((i03) arrayList.get(i)).f28571d;
            if (j4 > j) {
                if (j3 > j) {
                    break;
                }
                j2 = Math.max(j2, j3);
            } else {
                j2 = Math.max(j2, j4);
            }
        }
        return j2;
    }

    @Override // p000.h03
    /* renamed from: m */
    public final void mo8112m(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f20043a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((i03) arrayList.get(i)).f28569b;
            if (j > j2 && j > ((i03) arrayList.get(i)).f28571d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
