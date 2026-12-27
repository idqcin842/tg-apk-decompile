package p000;

import android.os.SystemClock;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dd5 extends ie0 {

    /* renamed from: h */
    public int f12374h;

    @Override // p000.i24
    /* renamed from: b */
    public final void mo5508b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (mo9961a(this.f12374h, elapsedRealtime)) {
            for (int i = this.f29771b - 1; i >= 0; i--) {
                if (!mo9961a(i, elapsedRealtime)) {
                    this.f12374h = i;
                    return;
                }
            }
            wdb.m29484a();
        }
    }

    @Override // p000.i24
    /* renamed from: d */
    public final int mo5509d() {
        return this.f12374h;
    }

    @Override // p000.i24
    /* renamed from: o */
    public final int mo5510o() {
        return 0;
    }

    @Override // p000.i24
    /* renamed from: r */
    public final Object mo5511r() {
        return null;
    }
}
