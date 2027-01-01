package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mw7 implements y29 {

    /* renamed from: a */
    public bk0 f45174a;

    /* renamed from: b */
    private final Path f45175b = new Path();

    /* renamed from: c */
    public final /* synthetic */ bk0 f45176c;

    /* renamed from: d */
    public final /* synthetic */ Paint f45177d;

    /* renamed from: e */
    public final /* synthetic */ yw7 f45178e;

    public mw7(yw7 yw7Var, bk0 bk0Var, Paint paint) {
        this.f45178e = yw7Var;
        this.f45176c = bk0Var;
        this.f45177d = paint;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        yw7 yw7Var = this.f45178e;
        l29 l29Var = yw7Var.f91297G1;
        if (l29Var == null) {
            return;
        }
        l29Var.m15149s(m39Var, true);
        yw7Var.m33281I0(false);
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        Paint paint;
        xj0 xj0Var;
        bk0 bk0Var = this.f45176c;
        Paint paint2 = this.f45177d;
        yw7 yw7Var = this.f45178e;
        if (!z && (xj0Var = yw7Var.f91305K1) != null && xj0Var.m32029c()) {
            if (z) {
                bk0Var = this.f45174a;
            }
            this.f45175b.rewind();
            this.f45175b.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f45175b);
            bk0Var.m2471b(canvas, true);
            paint2.setAlpha((int) (i * 0.4f));
            canvas.drawPaint(paint2);
            canvas.restore();
            return;
        }
        if (z) {
            bk0 bk0Var2 = this.f45174a;
            if (bk0Var2 == null) {
                bk0Var2 = new bk0(yw7Var.f91305K1, yw7Var.f91295F1.getReactionsWindow().f77052c, 0, false);
                this.f45174a = bk0Var2;
            }
            float f4 = -f2;
            float f5 = -f3;
            bk0Var2.m2474e(f4, f5, yw7Var.getMeasuredWidth() + f4, yw7Var.getMeasuredHeight() + f5);
            paint = this.f45174a.f5497h;
        } else {
            float f6 = -f2;
            float f7 = -f3;
            bk0Var.m2474e(f6, f7, yw7Var.getMeasuredWidth() + f6, yw7Var.getMeasuredHeight() + f7);
            paint = bk0Var.f5497h;
        }
        paint.setAlpha(i);
        paint2.setAlpha((int) (i * 0.4f));
        canvas.drawRoundRect(rectF, f, f, paint);
        canvas.drawRoundRect(rectF, f, f, paint2);
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }
}
