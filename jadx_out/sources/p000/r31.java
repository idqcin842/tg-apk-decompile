package p000;

import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r31 {

    /* renamed from: a */
    public long f62051a;

    /* renamed from: b */
    public int f62052b;

    /* renamed from: c */
    public long f62053c;

    /* renamed from: d */
    public final SparseArray f62054d = new SparseArray();

    public r31(long j) {
        this.f62051a = j;
    }

    /* renamed from: a */
    public final void m23259a(a41 a41Var, int i) {
        SparseArray sparseArray = this.f62054d;
        s31 s31Var = (s31) sparseArray.get(i, null);
        if (s31Var == null) {
            s31Var = new s31();
            sparseArray.put(i, s31Var);
        }
        long j = a41Var.f292c;
        s31Var.f65285a += j;
        this.f62053c += j;
        this.f62052b++;
        s31Var.f65286b.add(a41Var);
    }

    /* renamed from: b */
    public final void m23260b(a41 a41Var) {
        s31 s31Var = (s31) this.f62054d.get(a41Var.f293d, null);
        if (s31Var == null || !s31Var.f65286b.remove(a41Var)) {
            return;
        }
        long j = s31Var.f65285a;
        long j2 = a41Var.f292c;
        s31Var.f65285a = j - j2;
        this.f62053c -= j2;
        this.f62052b--;
    }
}
