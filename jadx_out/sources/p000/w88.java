package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w88 extends FrameLayout {

    /* renamed from: a */
    private Path f82181a;

    /* renamed from: b */
    public final float[] f82182b;

    /* renamed from: c */
    public final RectF f82183c;

    /* renamed from: d */
    public final Paint f82184d;

    public w88(Context context) {
        super(context);
        this.f82181a = new Path();
        this.f82182b = new float[8];
        this.f82183c = new RectF();
        this.f82184d = new Paint(1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f82183c;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        float[] fArr = this.f82182b;
        fArr[3] = 0.0f;
        fArr[2] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float m8796M = AbstractC0361gm.m8796M(4.0f);
        fArr[7] = m8796M;
        fArr[6] = m8796M;
        fArr[5] = m8796M;
        fArr[4] = m8796M;
        this.f82181a.reset();
        this.f82181a.addRoundRect(rectF, fArr, Path.Direction.CW);
        this.f82181a.close();
        Paint paint = this.f82184d;
        paint.setColor(2130706432);
        canvas.drawPath(this.f82181a, paint);
    }
}
