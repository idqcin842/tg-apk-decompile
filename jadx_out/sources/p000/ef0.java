package p000;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ef0 implements w34 {

    /* renamed from: g */
    public static final C1452qa f15314g = new C1452qa(7);

    /* renamed from: a */
    public final ole f15315a;

    /* renamed from: b */
    public final int f15316b;

    /* renamed from: c */
    public final int[] f15317c;

    /* renamed from: d */
    public final nl4[] f15318d;

    /* renamed from: e */
    public final long[] f15319e;

    /* renamed from: f */
    public int f15320f;

    public ef0(int i, ole oleVar, int[] iArr) {
        nl4[] nl4VarArr;
        int i2 = 0;
        fhh.m7057q(iArr.length > 0);
        oleVar.getClass();
        this.f15315a = oleVar;
        int length = iArr.length;
        this.f15316b = length;
        this.f15318d = new nl4[length];
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            nl4VarArr = this.f15318d;
            if (i3 >= length2) {
                break;
            }
            nl4VarArr[i3] = oleVar.f51232d[iArr[i3]];
            i3++;
        }
        Arrays.sort(nl4VarArr, f15314g);
        this.f15317c = new int[this.f15316b];
        while (true) {
            int i4 = this.f15316b;
            if (i2 >= i4) {
                this.f15319e = new long[i4];
                return;
            } else {
                this.f15317c[i2] = oleVar.m18698a(this.f15318d[i2]);
                i2++;
            }
        }
    }

    @Override // p000.w34
    /* renamed from: a */
    public final boolean mo5996a(int i, long j) {
        return this.f15319e[i] > j;
    }

    @Override // p000.w34
    /* renamed from: c */
    public final ole mo5997c() {
        return this.f15315a;
    }

    @Override // p000.w34
    /* renamed from: e */
    public final int mo5998e(nl4 nl4Var) {
        for (int i = 0; i < this.f15316b; i++) {
            if (this.f15318d[i] == nl4Var) {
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
            ef0 ef0Var = (ef0) obj;
            if (this.f15315a.equals(ef0Var.f15315a) && Arrays.equals(this.f15317c, ef0Var.f15317c)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.w34
    /* renamed from: f */
    public final void mo5999f() {
        Arrays.fill(this.f15319e, 0L);
    }

    @Override // p000.w34
    /* renamed from: g */
    public final boolean mo6000g(long j, ef2 ef2Var, List list) {
        return false;
    }

    public final int hashCode() {
        int i = this.f15320f;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.f15317c) + (System.identityHashCode(this.f15315a) * 31);
        this.f15320f = hashCode;
        return hashCode;
    }

    @Override // p000.w34
    /* renamed from: i */
    public final nl4 mo6002i(int i) {
        return this.f15318d[i];
    }

    @Override // p000.w34
    /* renamed from: j */
    public final int mo6003j(int i) {
        return this.f15317c[i];
    }

    @Override // p000.w34
    /* renamed from: k */
    public int mo6004k(long j, List list) {
        return list.size();
    }

    @Override // p000.w34
    public final int length() {
        return this.f15317c.length;
    }

    @Override // p000.w34
    /* renamed from: m */
    public final int mo6006m() {
        return this.f15317c[mo11852d()];
    }

    @Override // p000.w34
    /* renamed from: n */
    public final nl4 mo6007n() {
        return this.f15318d[mo11852d()];
    }

    @Override // p000.w34
    /* renamed from: p */
    public final boolean mo6008p(int i, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean mo5996a = mo5996a(i, elapsedRealtime);
        int i2 = 0;
        while (i2 < this.f15316b && !mo5996a) {
            mo5996a = (i2 == i || mo5996a(i2, elapsedRealtime)) ? false : true;
            i2++;
        }
        if (!mo5996a) {
            return false;
        }
        long[] jArr = this.f15319e;
        jArr[i] = Math.max(jArr[i], jwe.m13826a(elapsedRealtime, j));
        return true;
    }

    @Override // p000.w34
    /* renamed from: u */
    public final int mo6012u(int i) {
        for (int i2 = 0; i2 < this.f15316b; i2++) {
            if (this.f15317c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // p000.w34
    public void enable() {
    }

    @Override // p000.w34
    /* renamed from: l */
    public void mo6005l() {
    }

    @Override // p000.w34
    /* renamed from: s */
    public final void mo6010s() {
    }

    @Override // p000.w34
    /* renamed from: t */
    public final void mo6011t() {
    }

    @Override // p000.w34
    /* renamed from: h */
    public final void mo6001h(boolean z) {
    }

    @Override // p000.w34
    /* renamed from: q */
    public void mo6009q(float f) {
    }
}
