package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn9 extends ni0 {

    /* renamed from: l0 */
    public final RectF f87778l0;

    public yn9(zn9 zn9Var) {
        super(zn9Var, zn9Var, zn9Var);
        this.f87778l0 = new RectF();
    }

    @Override // p000.ni0, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Rect rect = this.f45775T.f42405m;
        if (rect.isEmpty() || this.f40394c == 0) {
            return;
        }
        RectF rectF = this.f87778l0;
        rectF.set(rect);
        canvas.save();
        canvas.clipPath(m16498m());
        rw8.m23942c(canvas, rectF, 0.0f, this.f40394c / 255.0f);
        canvas.restore();
    }
}
