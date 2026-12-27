package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o09 extends fg4 {

    /* renamed from: V */
    public final /* synthetic */ t09 f47458V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o09(t09 t09Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f47458V = t09Var;
    }

    @Override // p000.fg4
    public final int getAdditionalHeight() {
        rz6 rz6Var;
        t09 t09Var = this.f47458V;
        if (t09Var.f68942I.isEmpty() || (rz6Var = t09Var.f68944K) == null) {
            return 0;
        }
        return AbstractC1097nl.m16645M(8.0f) + rz6Var.getMeasuredHeight();
    }
}
