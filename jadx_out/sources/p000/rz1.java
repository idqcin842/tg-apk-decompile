package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz1 extends d16 {

    /* renamed from: q */
    public final /* synthetic */ sz1 f64935q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz1(sz1 sz1Var, Context context) {
        super(context);
        this.f64935q = sz1Var;
    }

    @Override // p000.d16
    /* renamed from: k */
    public final int mo4835k(int i, View view) {
        int mo4835k = super.mo4835k(i, view);
        d02 d02Var = (d02) this.f64935q.f68776V;
        return ug9.m26546f(8.0f, d02Var.f10796L.getPaddingTop() - d02Var.f16819d.f91697T.f88512c, mo4835k);
    }

    @Override // p000.d16
    /* renamed from: m */
    public final int mo4836m(int i) {
        return super.mo4836m(i) << 1;
    }
}
