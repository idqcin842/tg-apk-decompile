package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r31 {
    public long a;
    public int b;
    public long c;
    public final SparseArray d = new SparseArray();

    public r31(long j) {
        this.a = j;
    }

    public final void a(a41 a41Var, int i) {
        SparseArray sparseArray = this.d;
        s31 s31Var = (s31) sparseArray.get(i, null);
        if (s31Var == null) {
            s31Var = new s31();
            sparseArray.put(i, s31Var);
        }
        long j = a41Var.c;
        s31Var.a += j;
        this.c += j;
        this.b++;
        s31Var.b.add(a41Var);
    }

    public final void b(a41 a41Var) {
        s31 s31Var = (s31) this.d.get(a41Var.d, null);
        if (s31Var == null || !s31Var.b.remove(a41Var)) {
            return;
        }
        long j = s31Var.a;
        long j2 = a41Var.c;
        s31Var.a = j - j2;
        this.c -= j2;
        this.b--;
    }
}
