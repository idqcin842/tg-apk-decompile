package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fz6 implements h03 {
    public static final vo2 b = new vo2(new b21(new m01((byte) 14), lg7.b), new b21(new m01((byte) 15), lg7.c));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.h03
    public final long b(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j3 = ((i03) arrayList.get(i)).b;
            long j4 = ((i03) arrayList.get(i)).d;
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

    @Override // defpackage.h03
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.h03
    public final boolean d(i03 i03Var, long j) {
        long j2 = i03Var.b;
        yqe.f(j2 != -9223372036854775807L);
        yqe.f(i03Var.c != -9223372036854775807L);
        boolean z = j2 <= j && j < i03Var.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((i03) arrayList.get(size)).b) {
                arrayList.add(size + 1, i03Var);
                return z;
            }
        }
        arrayList.add(0, i03Var);
        return z;
    }

    @Override // defpackage.h03
    public final bl5 e(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((i03) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    i03 i03Var = (i03) arrayList.get(i);
                    if (j >= i03Var.b && j < i03Var.d) {
                        arrayList2.add(i03Var);
                    }
                    if (j < i03Var.b) {
                        break;
                    }
                }
                n69 w = bl5.w(b, arrayList2);
                yk5 p = bl5.p();
                for (int i2 = 0; i2 < w.d; i2++) {
                    p.d(((i03) w.get(i2)).a);
                }
                return p.f();
            }
        }
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.h03
    public final long g(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((i03) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long j2 = ((i03) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j3 = ((i03) arrayList.get(i)).b;
            long j4 = ((i03) arrayList.get(i)).d;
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

    @Override // defpackage.h03
    public final void m(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((i03) arrayList.get(i)).b;
            if (j > j2 && j > ((i03) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
