package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du7 implements m19 {
    public cj0 a;
    private final Path b = new Path();
    public final /* synthetic */ cj0 c;
    public final /* synthetic */ Paint d;
    public final /* synthetic */ qu7 e;

    public du7(qu7 qu7Var, cj0 cj0Var, Paint paint) {
        this.e = qu7Var;
        this.c = cj0Var;
        this.d = paint;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        qu7 qu7Var = this.e;
        x09 x09Var = qu7Var.A1;
        if (x09Var == null) {
            return;
        }
        x09Var.s(b29Var, true);
        qu7Var.I0(false);
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint;
        yi0 yi0Var;
        cj0 cj0Var = this.c;
        Paint paint2 = this.d;
        qu7 qu7Var = this.e;
        if (!z && (yi0Var = qu7Var.E1) != null && yi0Var.c()) {
            if (z) {
                cj0Var = this.a;
            }
            this.b.rewind();
            this.b.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.b);
            cj0Var.b(canvas, true);
            paint2.setAlpha((int) (i * 0.4f));
            canvas.drawPaint(paint2);
            canvas.restore();
            return;
        }
        if (z) {
            cj0 cj0Var2 = this.a;
            if (cj0Var2 == null) {
                cj0Var2 = new cj0(qu7Var.E1, qu7Var.z1.getReactionsWindow().c, 0, false);
                this.a = cj0Var2;
            }
            float f4 = -f2;
            float f5 = -f3;
            cj0Var2.e(f4, f5, qu7Var.getMeasuredWidth() + f4, qu7Var.getMeasuredHeight() + f5);
            paint = this.a.h;
        } else {
            float f6 = -f2;
            float f7 = -f3;
            cj0Var.e(f6, f7, qu7Var.getMeasuredWidth() + f6, qu7Var.getMeasuredHeight() + f7);
            paint = cj0Var.h;
        }
        paint.setAlpha(i);
        paint2.setAlpha((int) (i * 0.4f));
        canvas.drawRoundRect(rectF, f, f, paint);
        canvas.drawRoundRect(rectF, f, f, paint2);
    }

    @Override // defpackage.m19
    public final boolean L() {
        return true;
    }

    @Override // defpackage.m19
    public final void J() {
    }
}
