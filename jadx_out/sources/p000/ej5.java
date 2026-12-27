package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ej5 {

    /* renamed from: a */
    public final /* synthetic */ int f15651a;

    /* renamed from: b */
    public final /* synthetic */ uj5 f15652b;

    public ej5(uj5 uj5Var, int i) {
        this.f15652b = uj5Var;
        this.f15651a = i;
    }

    /* renamed from: a */
    public final void m6631a(o94 o94Var, final String str, final long j, final long j2, final boolean z) {
        this.f15652b.f73498u.put(str, new long[]{j, j2});
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = o94Var.f48276S;
        if (j3 == 0 || j3 < elapsedRealtime - 100 || j == j2) {
            o94Var.f48276S = elapsedRealtime;
            final int i = this.f15651a;
            AbstractC1097nl.m16739e3(new Runnable() { // from class: cj5
                @Override // java.lang.Runnable
                public final void run() {
                    zk7.m32464f(i).m32473k(zk7.f90660X1, str, Long.valueOf(j), Long.valueOf(j2), Boolean.valueOf(z));
                }
            });
        }
    }
}
