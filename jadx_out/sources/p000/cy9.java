package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cy9 extends by9 {

    /* renamed from: j */
    public final ArrayList f10194j;

    public cy9(h19 h19Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, ArrayList arrayList2, long j6, long j7) {
        super(h19Var, j, j2, j3, j4, arrayList, j5, j6, j7);
        this.f10194j = arrayList2;
    }

    @Override // p000.gy9
    /* renamed from: a */
    public final gy9 mo4229a() {
        return new cy9(this.f24315a, this.f24316b, 0L, this.f6830d, this.f6831e, this.f6832f, this.f6835i, this.f10194j, this.f6833g, this.f6834h);
    }

    @Override // p000.by9
    /* renamed from: e */
    public final long mo2963e(long j) {
        return this.f10194j.size();
    }

    @Override // p000.by9
    /* renamed from: i */
    public final h19 mo2967i(z99 z99Var, long j) {
        return (h19) this.f10194j.get((int) (j - this.f6830d));
    }

    @Override // p000.by9
    /* renamed from: j */
    public final boolean mo2968j() {
        return true;
    }
}
