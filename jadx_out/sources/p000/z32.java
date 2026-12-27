package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z32 extends d16 {

    /* renamed from: q */
    public final /* synthetic */ sz1 f88937q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z32(sz1 sz1Var, Context context) {
        super(context);
        this.f88937q = sz1Var;
    }

    @Override // p000.d16
    /* renamed from: k */
    public final int mo4835k(int i, View view) {
        int i2;
        i42 i42Var = (i42) this.f88937q.f68776V;
        if (i42Var.f28909h1) {
            i = -1;
        }
        int mo4835k = super.mo4835k(i, view);
        if (i42Var.f28909h1) {
            mo4835k += AbstractC1097nl.m16645M(160.0f);
        }
        if (!i42Var.f28909h1) {
            mo4835k = ug9.m26546f(7.0f, i42Var.f28901d1 - i42Var.f16819d.f91697T.f88512c, mo4835k);
        }
        if (i42Var.f28909h1 && mo4835k == 0 && (i2 = i42Var.f28911i1) >= 0) {
            i42Var.m11362y0(i2);
            i42Var.f28911i1 = -1;
        }
        i42Var.f28909h1 = false;
        return mo4835k;
    }

    @Override // p000.d16
    /* renamed from: m */
    public final int mo4836m(int i) {
        return super.mo4836m(i) << 1;
    }
}
