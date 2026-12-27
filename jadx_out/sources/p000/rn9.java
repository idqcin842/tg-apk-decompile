package p000;

import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn9 implements no9 {

    /* renamed from: a */
    public final /* synthetic */ co9 f64035a;

    public rn9(co9 co9Var) {
        this.f64035a = co9Var;
    }

    @Override // p000.no9
    /* renamed from: a */
    public final void mo10841a(int i, int i2) {
        AbstractC1097nl.m16739e3(new RunnableC1663vt(this, i / i2, (byte) 4));
    }

    @Override // p000.no9
    /* renamed from: b */
    public final boolean mo10842b() {
        return true;
    }

    @Override // p000.no9
    public final Surface getSurface() {
        return this.f64035a.f9343r0;
    }
}
