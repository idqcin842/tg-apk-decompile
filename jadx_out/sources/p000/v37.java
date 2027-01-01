package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v37 extends wv1 {

    /* renamed from: C0 */
    public final /* synthetic */ wv1 f77431C0;

    /* renamed from: D0 */
    public final /* synthetic */ boolean f77432D0;

    /* renamed from: E0 */
    public final /* synthetic */ f47 f77433E0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v37(f47 f47Var, Context context, int i, s7e s7eVar, wv1 wv1Var, boolean z) {
        super(i, s7eVar, context, false);
        this.f77433E0 = f47Var;
        this.f77431C0 = wv1Var;
        this.f77432D0 = z;
    }

    @Override // p000.wv1
    /* renamed from: b */
    public final boolean mo2248b() {
        return this.f77431C0.mo2248b();
    }

    @Override // p000.wv1
    /* renamed from: c */
    public final boolean mo26364c() {
        return this.f77431C0.mo26364c();
    }

    @Override // p000.wv1
    /* renamed from: f */
    public final boolean mo2249f() {
        return (this.f77432D0 && this.f77433E0.f17255x0 && this.f84031w <= 0) ? false : true;
    }

    @Override // p000.wv1
    public final int getFillColor() {
        return this.f77431C0.getFillColor();
    }

    @Override // p000.wv1
    /* renamed from: j */
    public final boolean mo2250j() {
        return this.f77431C0.mo2250j();
    }
}
