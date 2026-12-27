package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g38 implements m19 {

    /* renamed from: a */
    public final /* synthetic */ d48 f20348a;

    public g38(d48 d48Var) {
        this.f20348a = d48Var;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        d48 d48Var = this.f20348a;
        if (z) {
            AbstractC1579tj.m25859X(d48Var.f11268c2, d48Var.f11263b1, 1, new ss1(this, z, b29Var, view));
        } else {
            d48Var.m4953X(new u77(this, view, b29Var, z, z2));
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return this.f20348a.m4928A0();
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        d48 d48Var = this.f20348a;
        Paint paint = d48Var.f11216N1;
        C1435pp c1435pp = d48Var.f11319p1;
        float f4 = -f2;
        float f5 = -f3;
        c1435pp.m22002l(f4, f5, d48Var.getMeasuredWidth() + f4, d48Var.getMeasuredHeight() + f5);
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, (Paint) c1435pp.f57651a);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, (Paint) c1435pp.f57651a);
            canvas.drawRect(rectF, paint);
        }
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
        ((q8b) this.f20348a.f11323q1).m22544b(false);
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }
}
