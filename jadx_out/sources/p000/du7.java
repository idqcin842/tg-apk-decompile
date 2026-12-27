package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du7 implements m19 {

    /* renamed from: a */
    public cj0 f13631a;

    /* renamed from: b */
    private final Path f13632b = new Path();

    /* renamed from: c */
    public final /* synthetic */ cj0 f13633c;

    /* renamed from: d */
    public final /* synthetic */ Paint f13634d;

    /* renamed from: e */
    public final /* synthetic */ qu7 f13635e;

    public du7(qu7 qu7Var, cj0 cj0Var, Paint paint) {
        this.f13635e = qu7Var;
        this.f13633c = cj0Var;
        this.f13634d = paint;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        qu7 qu7Var = this.f13635e;
        x09 x09Var = qu7Var.f61113A1;
        if (x09Var == null) {
            return;
        }
        x09Var.m30014s(b29Var, true);
        qu7Var.m22908I0(false);
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint;
        yi0 yi0Var;
        cj0 cj0Var = this.f13633c;
        Paint paint2 = this.f13634d;
        qu7 qu7Var = this.f13635e;
        if (!z && (yi0Var = qu7Var.f61121E1) != null && yi0Var.m31619c()) {
            if (z) {
                cj0Var = this.f13631a;
            }
            this.f13632b.rewind();
            this.f13632b.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f13632b);
            cj0Var.m4162b(canvas, true);
            paint2.setAlpha((int) (i * 0.4f));
            canvas.drawPaint(paint2);
            canvas.restore();
            return;
        }
        if (z) {
            cj0 cj0Var2 = this.f13631a;
            if (cj0Var2 == null) {
                cj0Var2 = new cj0(qu7Var.f61121E1, qu7Var.f61218z1.getReactionsWindow().f82128c, 0, false);
                this.f13631a = cj0Var2;
            }
            float f4 = -f2;
            float f5 = -f3;
            cj0Var2.m4165e(f4, f5, qu7Var.getMeasuredWidth() + f4, qu7Var.getMeasuredHeight() + f5);
            paint = this.f13631a.f8672h;
        } else {
            float f6 = -f2;
            float f7 = -f3;
            cj0Var.m4165e(f6, f7, qu7Var.getMeasuredWidth() + f6, qu7Var.getMeasuredHeight() + f7);
            paint = cj0Var.f8672h;
        }
        paint.setAlpha(i);
        paint2.setAlpha((int) (i * 0.4f));
        canvas.drawRoundRect(rectF, f, f, paint);
        canvas.drawRoundRect(rectF, f, f, paint2);
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }
}
