package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ie0 implements i24 {
    public static final ra g = new ra(7);
    public final vxb a;
    public final int b;
    public final int[] c;
    public final uj4[] d;
    public final long[] e;
    public int f;

    public ie0(int i, vxb vxbVar, int[] iArr) {
        uj4[] uj4VarArr;
        int i2 = 0;
        yqe.p(iArr.length > 0);
        vxbVar.getClass();
        this.a = vxbVar;
        int length = iArr.length;
        this.b = length;
        this.d = new uj4[length];
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            uj4VarArr = this.d;
            if (i3 >= length2) {
                break;
            }
            uj4VarArr[i3] = vxbVar.d[iArr[i3]];
            i3++;
        }
        Arrays.sort(uj4VarArr, g);
        this.c = new int[this.b];
        while (true) {
            int i4 = this.b;
            if (i2 >= i4) {
                this.e = new long[i4];
                return;
            } else {
                this.c[i2] = vxbVar.a(this.d[i2]);
                i2++;
            }
        }
    }

    @Override // defpackage.i24
    public final boolean a(int i, long j) {
        return this.e[i] > j;
    }

    @Override // defpackage.i24
    public final vxb c() {
        return this.a;
    }

    @Override // defpackage.i24
    public final int e(uj4 uj4Var) {
        for (int i = 0; i < this.b; i++) {
            if (this.d[i] == uj4Var) {
                return i;
            }
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ie0 ie0Var = (ie0) obj;
            if (this.a.equals(ie0Var.a) && Arrays.equals(this.c, ie0Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.i24
    public final void f() {
        Arrays.fill(this.e, 0L);
    }

    @Override // defpackage.i24
    public final boolean g(long j, bf2 bf2Var, List list) {
        return false;
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.f = hashCode;
        return hashCode;
    }

    @Override // defpackage.i24
    public final uj4 i(int i) {
        return this.d[i];
    }

    @Override // defpackage.i24
    public final int j(int i) {
        return this.c[i];
    }

    @Override // defpackage.i24
    public int k(long j, List list) {
        return list.size();
    }

    @Override // defpackage.i24
    public final int length() {
        return this.c.length;
    }

    @Override // defpackage.i24
    public final int m() {
        return this.c[d()];
    }

    @Override // defpackage.i24
    public final uj4 n() {
        return this.d[d()];
    }

    @Override // defpackage.i24
    public final boolean p(int i, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean a = a(i, elapsedRealtime);
        int i2 = 0;
        while (i2 < this.b && !a) {
            a = (i2 == i || a(i2, elapsedRealtime)) ? false : true;
            i2++;
        }
        if (!a) {
            return false;
        }
        long[] jArr = this.e;
        jArr[i] = Math.max(jArr[i], m8c.a(elapsedRealtime, j));
        return true;
    }

    @Override // defpackage.i24
    public final int u(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.i24
    public void enable() {
    }

    @Override // defpackage.i24
    public void l() {
    }

    @Override // defpackage.i24
    public final void s() {
    }

    @Override // defpackage.i24
    public final void t() {
    }

    @Override // defpackage.i24
    public final void h(boolean z) {
    }

    @Override // defpackage.i24
    public void q(float f) {
    }
}
