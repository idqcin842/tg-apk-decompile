package p000;

import android.app.Activity;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v7b extends hk8 {

    /* renamed from: D0 */
    public final /* synthetic */ g8b f75387D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7b(g8b g8bVar, Activity activity, yi0 yi0Var, n10 n10Var) {
        super(activity, yi0Var, n10Var);
        this.f75387D0 = g8bVar;
    }

    @Override // p000.hk8
    /* renamed from: a */
    public final void mo10722a() {
        o4b o4bVar = this.f27293d;
        if (o4bVar != null && !o4bVar.f47898u) {
            if (this.f27307n != null) {
                Matrix matrix = o4bVar.f47885n0;
                Matrix matrix2 = this.f27288a0;
                matrix2.set(matrix);
                float width = 1.0f / getWidth();
                int i = this.f27293d.f47879k0;
                if (i < 0) {
                    i = this.f27297f;
                }
                float f = width * i;
                float height = 1.0f / getHeight();
                int i2 = this.f27293d.f47881l0;
                if (i2 < 0) {
                    i2 = this.f27300h;
                }
                matrix2.preScale(f, height * i2);
                matrix2.postScale(getWidth() / this.f27293d.f47875i0, getHeight() / this.f27293d.f47877j0);
                Matrix matrix3 = this.f27304k0;
                matrix3.reset();
                this.f27303j0.invert(matrix3);
                this.f27307n.setTransform(matrix2);
                this.f27307n.invalidate();
            }
            invalidate();
        }
        this.f75387D0.m8506h();
    }

    @Override // p000.hk8
    /* renamed from: h */
    public final void mo10726h() {
        k7b k7bVar;
        g8b g8bVar = this.f75387D0;
        o4b o4bVar = g8bVar.f20871L1;
        if (o4bVar == null || !o4bVar.f47898u || !o4bVar.f47821K || (k7bVar = g8bVar.f20992w1) == null || k7bVar.f61201r0 == null) {
            return;
        }
        for (int i = 0; i < g8bVar.f20992w1.f61201r0.getChildCount(); i++) {
            View childAt = g8bVar.f20992w1.f61201r0.getChildAt(i);
            if (childAt instanceof g07) {
                ((g07) childAt).m8124s();
            }
        }
    }
}
