package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp1 extends qb0 {
    public final vla H;
    private Path I;
    public final float[] J;

    public jp1(Activity activity) {
        super(activity);
        this.H = new vla();
        this.I = new Path();
        this.J = new float[8];
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.r) {
            canvas.save();
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            int[] iArr = this.a.X0;
            float f = iArr[0];
            float[] fArr = this.J;
            fArr[1] = f;
            fArr[0] = f;
            float f2 = iArr[1];
            fArr[3] = f2;
            fArr[2] = f2;
            float f3 = iArr[2];
            fArr[5] = f3;
            fArr[4] = f3;
            float f4 = iArr[3];
            fArr[7] = f4;
            fArr[6] = f4;
            this.I.rewind();
            this.I.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.clipPath(this.I);
            int o = fk2.o(-1, 82);
            vla vlaVar = this.H;
            vlaVar.h(o);
            vlaVar.setBounds(0, 0, getWidth(), getHeight());
            vlaVar.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }
}
