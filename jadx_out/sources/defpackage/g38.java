package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g38 implements m19 {
    public final /* synthetic */ d48 a;

    public g38(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        d48 d48Var = this.a;
        if (z) {
            tj.X(d48Var.c2, d48Var.b1, 1, new ss1(this, z, b29Var, view));
        } else {
            d48Var.X(new u77(this, view, b29Var, z, z2));
        }
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return this.a.A0();
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        d48 d48Var = this.a;
        Paint paint = d48Var.N1;
        pp ppVar = d48Var.p1;
        float f4 = -f2;
        float f5 = -f3;
        ppVar.l(f4, f5, d48Var.getMeasuredWidth() + f4, d48Var.getMeasuredHeight() + f5);
        if (f > 0.0f) {
            canvas.drawRoundRect(rectF, f, f, (Paint) ppVar.a);
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            canvas.drawRect(rectF, (Paint) ppVar.a);
            canvas.drawRect(rectF, paint);
        }
    }

    @Override // defpackage.m19
    public final void J() {
        ((q8b) this.a.q1).b(false);
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }
}
