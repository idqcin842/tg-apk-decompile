package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ip1 extends mc0 {

    /* renamed from: K */
    public final lma f30978K;

    /* renamed from: L */
    private Path f30979L;

    /* renamed from: M */
    public final float[] f30980M;

    public ip1(Activity activity) {
        super(activity);
        this.f30978K = new lma();
        this.f30979L = new Path();
        this.f30980M = new float[8];
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f43118r) {
            canvas.save();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            int[] iArr = this.f43110a.f51773a1;
            float f = iArr[0];
            float[] fArr = this.f30980M;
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
            this.f30979L.rewind();
            this.f30979L.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.clipPath(this.f30979L);
            int m13444p = jk2.m13444p(-1, 82);
            lma lmaVar = this.f30978K;
            lmaVar.m15731h(m13444p);
            lmaVar.setBounds(0, 0, getWidth(), getHeight());
            lmaVar.draw(canvas);
            canvas.restore();
            invalidate();
        }
    }
}
