package p000;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ie0 implements i24 {

    /* renamed from: g */
    public static final C1494ra f29769g = new C1494ra(7);

    /* renamed from: a */
    public final vxb f29770a;

    /* renamed from: b */
    public final int f29771b;

    /* renamed from: c */
    public final int[] f29772c;

    /* renamed from: d */
    public final uj4[] f29773d;

    /* renamed from: e */
    public final long[] f29774e;

    /* renamed from: f */
    public int f29775f;

    public ie0(int i, vxb vxbVar, int[] iArr) {
        uj4[] uj4VarArr;
        int i2 = 0;
        yqe.m31874p(iArr.length > 0);
        vxbVar.getClass();
        this.f29770a = vxbVar;
        int length = iArr.length;
        this.f29771b = length;
        this.f29773d = new uj4[length];
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            uj4VarArr = this.f29773d;
            if (i3 >= length2) {
                break;
            }
            uj4VarArr[i3] = vxbVar.f78348d[iArr[i3]];
            i3++;
        }
        Arrays.sort(uj4VarArr, f29769g);
        this.f29772c = new int[this.f29771b];
        while (true) {
            int i4 = this.f29771b;
            if (i2 >= i4) {
                this.f29774e = new long[i4];
                return;
            } else {
                this.f29772c[i2] = vxbVar.m28663a(this.f29773d[i2]);
                i2++;
            }
        }
    }

    @Override // p000.i24
    /* renamed from: a */
    public final boolean mo9961a(int i, long j) {
        return this.f29774e[i] > j;
    }

    @Override // p000.i24
    /* renamed from: c */
    public final vxb mo9962c() {
        return this.f29770a;
    }

    @Override // p000.i24
    /* renamed from: e */
    public final int mo9963e(uj4 uj4Var) {
        for (int i = 0; i < this.f29771b; i++) {
            if (this.f29773d[i] == uj4Var) {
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
            if (this.f29770a.equals(ie0Var.f29770a) && Arrays.equals(this.f29772c, ie0Var.f29772c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.i24
    /* renamed from: f */
    public final void mo9964f() {
        Arrays.fill(this.f29774e, 0L);
    }

    @Override // p000.i24
    /* renamed from: g */
    public final boolean mo9965g(long j, bf2 bf2Var, List list) {
        return false;
    }

    public final int hashCode() {
        int i = this.f29775f;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.f29772c) + (System.identityHashCode(this.f29770a) * 31);
        this.f29775f = hashCode;
        return hashCode;
    }

    @Override // p000.i24
    /* renamed from: i */
    public final uj4 mo9967i(int i) {
        return this.f29773d[i];
    }

    @Override // p000.i24
    /* renamed from: j */
    public final int mo9968j(int i) {
        return this.f29772c[i];
    }

    @Override // p000.i24
    /* renamed from: k */
    public int mo9969k(long j, List list) {
        return list.size();
    }

    @Override // p000.i24
    public final int length() {
        return this.f29772c.length;
    }

    @Override // p000.i24
    /* renamed from: m */
    public final int mo9971m() {
        return this.f29772c[mo5509d()];
    }

    @Override // p000.i24
    /* renamed from: n */
    public final uj4 mo9972n() {
        return this.f29773d[mo5509d()];
    }

    @Override // p000.i24
    /* renamed from: p */
    public final boolean mo9973p(int i, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean mo9961a = mo9961a(i, elapsedRealtime);
        int i2 = 0;
        while (i2 < this.f29771b && !mo9961a) {
            mo9961a = (i2 == i || mo9961a(i2, elapsedRealtime)) ? false : true;
            i2++;
        }
        if (!mo9961a) {
            return false;
        }
        long[] jArr = this.f29774e;
        jArr[i] = Math.max(jArr[i], m8c.m15411a(elapsedRealtime, j));
        return true;
    }

    @Override // p000.i24
    /* renamed from: u */
    public final int mo9977u(int i) {
        for (int i2 = 0; i2 < this.f29771b; i2++) {
            if (this.f29772c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.i24
    public void enable() {
    }

    @Override // p000.i24
    /* renamed from: l */
    public void mo9970l() {
    }

    @Override // p000.i24
    /* renamed from: s */
    public final void mo9975s() {
    }

    @Override // p000.i24
    /* renamed from: t */
    public final void mo9976t() {
    }

    @Override // p000.i24
    /* renamed from: h */
    public final void mo9966h(boolean z) {
    }

    @Override // p000.i24
    /* renamed from: q */
    public void mo9974q(float f) {
    }
}
