package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d64 implements sj4 {
    @Override // defpackage.sj4
    public final void a() {
        h64.b = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.sj4
    public final void b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = h64.b;
        if (j != 0 && elapsedRealtime - j > 300000) {
            h64.c = elapsedRealtime;
        }
        h64.b = 0L;
    }
}
