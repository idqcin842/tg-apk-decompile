package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d64 implements sj4 {
    @Override // p000.sj4
    /* renamed from: a */
    public final void mo5050a() {
        h64.f26134b = SystemClock.elapsedRealtime();
    }

    @Override // p000.sj4
    /* renamed from: b */
    public final void mo5051b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = h64.f26134b;
        if (j != 0 && elapsedRealtime - j > 300000) {
            h64.f26135c = elapsedRealtime;
        }
        h64.f26134b = 0L;
    }
}
