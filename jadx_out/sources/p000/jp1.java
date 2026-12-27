package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp1 extends qb0 {

    /* renamed from: H */
    public final vla f34730H;

    /* renamed from: I */
    private Path f34731I;

    /* renamed from: J */
    public final float[] f34732J;

    public jp1(Activity activity) {
        super(activity);
        this.f34730H = new vla();
        this.f34731I = new Path();
        this.f34732J = new float[8];
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f59409r) {
            canvas.save();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            int[] iArr = this.f59401a.f49902X0;
            float f = iArr[0];
            float[] fArr = this.f34732J;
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
            this.f34731I.rewind();
            this.f34731I.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.clipPath(this.f34731I);
            int m7638o = fk2.m7638o(-1, 82);
            vla vlaVar = this.f34730H;
            vlaVar.m27636h(m7638o);
            vlaVar.setBounds(0, 0, getWidth(), getHeight());
            vlaVar.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }
}
