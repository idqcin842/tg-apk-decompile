package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oec extends yec {
    public final /* synthetic */ zec u0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oec(zec zecVar, Context context, boolean z, int i, ckb ckbVar) {
        super(i, ckbVar, context, z);
        this.u0 = zecVar;
    }

    @Override // defpackage.yec
    public final void f(float f, int i, int i2) {
        super.f(f, i, i2);
        this.u0.z(f <= 0.5f ? i : i2, i < i2);
    }
}
