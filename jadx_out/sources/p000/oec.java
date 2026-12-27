package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oec extends yec {

    /* renamed from: u0 */
    public final /* synthetic */ zec f48754u0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oec(zec zecVar, Context context, boolean z, int i, ckb ckbVar) {
        super(i, ckbVar, context, z);
        this.f48754u0 = zecVar;
    }

    @Override // p000.yec
    /* renamed from: f */
    public final void mo17449f(float f, int i, int i2) {
        super.mo17449f(f, i, i2);
        this.f48754u0.mo24845z(f <= 0.5f ? i : i2, i < i2);
    }
}
