package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ej5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uj5 b;

    public ej5(uj5 uj5Var, int i) {
        this.b = uj5Var;
        this.a = i;
    }

    public final void a(o94 o94Var, final String str, final long j, final long j2, final boolean z) {
        this.b.u.put(str, new long[]{j, j2});
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = o94Var.S;
        if (j3 == 0 || j3 < elapsedRealtime - 100 || j == j2) {
            o94Var.S = elapsedRealtime;
            final int i = this.a;
            nl.e3(new Runnable() { // from class: cj5
                @Override // java.lang.Runnable
                public final void run() {
                    zk7.f(i).k(zk7.X1, str, Long.valueOf(j), Long.valueOf(j2), Boolean.valueOf(z));
                }
            });
        }
    }
}
