package defpackage;

import android.app.Activity;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v7b extends hk8 {
    public final /* synthetic */ g8b D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7b(g8b g8bVar, Activity activity, yi0 yi0Var, n10 n10Var) {
        super(activity, yi0Var, n10Var);
        this.D0 = g8bVar;
    }

    @Override // defpackage.hk8
    public final void a() {
        o4b o4bVar = this.d;
        if (o4bVar != null && !o4bVar.u) {
            if (this.n != null) {
                Matrix matrix = o4bVar.n0;
                Matrix matrix2 = this.a0;
                matrix2.set(matrix);
                float width = 1.0f / getWidth();
                int i = this.d.k0;
                if (i < 0) {
                    i = this.f;
                }
                float f = width * i;
                float height = 1.0f / getHeight();
                int i2 = this.d.l0;
                if (i2 < 0) {
                    i2 = this.h;
                }
                matrix2.preScale(f, height * i2);
                matrix2.postScale(getWidth() / this.d.i0, getHeight() / this.d.j0);
                Matrix matrix3 = this.k0;
                matrix3.reset();
                this.j0.invert(matrix3);
                this.n.setTransform(matrix2);
                this.n.invalidate();
            }
            invalidate();
        }
        this.D0.h();
    }

    @Override // defpackage.hk8
    public final void h() {
        k7b k7bVar;
        g8b g8bVar = this.D0;
        o4b o4bVar = g8bVar.L1;
        if (o4bVar == null || !o4bVar.u || !o4bVar.K || (k7bVar = g8bVar.w1) == null || k7bVar.r0 == null) {
            return;
        }
        for (int i = 0; i < g8bVar.w1.r0.getChildCount(); i++) {
            View childAt = g8bVar.w1.r0.getChildAt(i);
            if (childAt instanceof g07) {
                ((g07) childAt).s();
            }
        }
    }
}
