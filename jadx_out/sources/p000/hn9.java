package p000;

import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hn9 implements no9 {

    /* renamed from: a */
    public final in9 f27625a;

    /* renamed from: b */
    public final no9 f27626b;

    public hn9(in9 in9Var, no9 no9Var) {
        this.f27625a = in9Var;
        this.f27626b = no9Var;
    }

    @Override // p000.no9
    /* renamed from: a */
    public final void mo10841a(int i, int i2) {
        if (this.f27625a.f30524W != i || this.f27625a.f30525X != i2) {
            this.f27625a.f30524W = i;
            this.f27625a.f30525X = i2;
            AbstractC1097nl.m16739e3(new i19(this, (byte) 26));
        }
        this.f27626b.mo10841a(i, i2);
    }

    @Override // p000.no9
    /* renamed from: b */
    public final boolean mo10842b() {
        return this.f27626b.mo10842b();
    }

    @Override // p000.no9
    public final Surface getSurface() {
        return this.f27626b.getSurface();
    }
}
