package p000;

import android.os.SystemClock;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nf5 extends ef0 {

    /* renamed from: h */
    public int f46896h;

    @Override // p000.w34
    /* renamed from: b */
    public final void mo11851b(long j, long j2, long j3, List list, ok6[] ok6VarArr) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (mo5996a(this.f46896h, elapsedRealtime)) {
            for (int i = this.f15316b - 1; i >= 0; i--) {
                if (!mo5996a(i, elapsedRealtime)) {
                    this.f46896h = i;
                    return;
                }
            }
            t1e.m27430d();
        }
    }

    @Override // p000.w34
    /* renamed from: d */
    public final int mo11852d() {
        return this.f46896h;
    }

    @Override // p000.w34
    /* renamed from: o */
    public final int mo11853o() {
        return 0;
    }

    @Override // p000.w34
    /* renamed from: r */
    public final Object mo11854r() {
        return null;
    }
}
