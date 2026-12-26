package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bh0 extends k53 {
    public Bitmap a;
    public final /* synthetic */ dh0 b;

    public bh0(dh0 dh0Var) {
        this.b = dh0Var;
    }

    @Override // defpackage.k53, defpackage.ux0
    public final void clear() {
        this.a = null;
        super.clear();
    }

    @Override // defpackage.k53
    public final void release() {
        this.b.o(this);
    }
}
