package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n27 extends vv1 {
    public final /* synthetic */ boolean A0;
    public final /* synthetic */ w27 B0;
    public final /* synthetic */ vv1 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n27(w27 w27Var, Context context, int i, ckb ckbVar, vv1 vv1Var, boolean z) {
        super(i, ckbVar, context, false);
        this.B0 = w27Var;
        this.z0 = vv1Var;
        this.A0 = z;
    }

    @Override // defpackage.vv1
    public final boolean b() {
        return this.z0.b();
    }

    @Override // defpackage.vv1
    public final boolean c() {
        return this.z0.c();
    }

    @Override // defpackage.vv1
    public final boolean d() {
        return (this.A0 && this.B0.u0 && this.w <= 0) ? false : true;
    }

    @Override // defpackage.vv1
    public final int getFillColor() {
        return this.z0.getFillColor();
    }

    @Override // defpackage.vv1
    public final boolean j() {
        return this.z0.j();
    }
}
