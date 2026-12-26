package defpackage;

import android.os.SystemClock;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dd5 extends ie0 {
    public int h;

    @Override // defpackage.i24
    public final void b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (a(this.h, elapsedRealtime)) {
            for (int i = this.b - 1; i >= 0; i--) {
                if (!a(i, elapsedRealtime)) {
                    this.h = i;
                    return;
                }
            }
            wdb.a();
        }
    }

    @Override // defpackage.i24
    public final int d() {
        return this.h;
    }

    @Override // defpackage.i24
    public final int o() {
        return 0;
    }

    @Override // defpackage.i24
    public final Object r() {
        return null;
    }
}
