package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t74 implements ll4 {
    @Override // p000.ll4
    /* renamed from: a */
    public final void mo3862a() {
        x74.f85109b = SystemClock.elapsedRealtime();
    }

    @Override // p000.ll4
    /* renamed from: b */
    public final void mo3863b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = x74.f85109b;
        if (j != 0 && elapsedRealtime - j > 300000) {
            x74.f85110c = elapsedRealtime;
        }
        x74.f85109b = 0L;
    }
}
