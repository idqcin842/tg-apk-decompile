package defpackage;

import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hn9 implements no9 {
    public final in9 a;
    public final no9 b;

    public hn9(in9 in9Var, no9 no9Var) {
        this.a = in9Var;
        this.b = no9Var;
    }

    @Override // defpackage.no9
    public final void a(int i, int i2) {
        if (this.a.W != i || this.a.X != i2) {
            this.a.W = i;
            this.a.X = i2;
            nl.e3(new i19(this, (byte) 26));
        }
        this.b.a(i, i2);
    }

    @Override // defpackage.no9
    public final boolean b() {
        return this.b.b();
    }

    @Override // defpackage.no9
    public final Surface getSurface() {
        return this.b.getSurface();
    }
}
