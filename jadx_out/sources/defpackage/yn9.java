package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn9 extends ni0 {
    public final RectF l0;

    public yn9(zn9 zn9Var) {
        super(zn9Var, zn9Var, zn9Var);
        this.l0 = new RectF();
    }

    @Override // defpackage.ni0, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Rect rect = this.T.m;
        if (rect.isEmpty() || this.c == 0) {
            return;
        }
        RectF rectF = this.l0;
        rectF.set(rect);
        canvas.save();
        canvas.clipPath(m());
        rw8.c(canvas, rectF, 0.0f, this.c / 255.0f);
        canvas.restore();
    }
}
