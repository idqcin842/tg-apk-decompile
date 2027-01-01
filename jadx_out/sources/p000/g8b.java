package p000;

import android.app.Activity;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g8b extends am8 {

    /* renamed from: G0 */
    public final /* synthetic */ r8b f20648G0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8b(r8b r8bVar, Activity activity, xj0 xj0Var, m20 m20Var) {
        super(activity, xj0Var, m20Var);
        this.f20648G0 = r8bVar;
    }

    @Override // p000.am8
    /* renamed from: a */
    public final void mo979a() {
        d5b d5bVar = this.f2035d;
        if (d5bVar != null && !d5bVar.f10908u) {
            if (this.f2049n != null) {
                Matrix matrix = d5bVar.f10895n0;
                Matrix matrix2 = this.f2036d0;
                matrix2.set(matrix);
                float width = 1.0f / getWidth();
                int i = this.f2035d.f10889k0;
                if (i < 0) {
                    i = this.f2039f;
                }
                float f = width * i;
                float height = 1.0f / getHeight();
                int i2 = this.f2035d.f10891l0;
                if (i2 < 0) {
                    i2 = this.f2042h;
                }
                matrix2.preScale(f, height * i2);
                matrix2.postScale(getWidth() / this.f2035d.f10885i0, getHeight() / this.f2035d.f10887j0);
                Matrix matrix3 = this.f2050n0;
                matrix3.reset();
                this.f2048m0.invert(matrix3);
                this.f2049n.setTransform(matrix2);
                this.f2049n.invalidate();
            }
            invalidate();
        }
        this.f20648G0.m25446h();
    }

    @Override // p000.am8
    /* renamed from: h */
    public final void mo983h() {
        v7b v7bVar;
        r8b r8bVar = this.f20648G0;
        d5b d5bVar = r8bVar.f65056O1;
        if (d5bVar == null || !d5bVar.f10908u || !d5bVar.f10831K || (v7bVar = r8bVar.f65179z1) == null || v7bVar.f91383v0 == null) {
            return;
        }
        for (int i = 0; i < r8bVar.f65179z1.f91383v0.getChildCount(); i++) {
            View childAt = r8bVar.f65179z1.f91383v0.getChildAt(i);
            if (childAt instanceof s17) {
                ((s17) childAt).m26570s();
            }
        }
    }
}
