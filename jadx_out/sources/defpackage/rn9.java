package defpackage;

import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn9 implements no9 {
    public final /* synthetic */ co9 a;

    public rn9(co9 co9Var) {
        this.a = co9Var;
    }

    @Override // defpackage.no9
    public final void a(int i, int i2) {
        nl.e3(new vt(this, i / i2, (byte) 4));
    }

    @Override // defpackage.no9
    public final boolean b() {
        return true;
    }

    @Override // defpackage.no9
    public final Surface getSurface() {
        return this.a.r0;
    }
}
