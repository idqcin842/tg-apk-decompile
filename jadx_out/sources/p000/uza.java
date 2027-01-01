package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ContextThemeWrapper;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class uza extends View {

    /* renamed from: a */
    public final Paint f77027a;

    /* renamed from: b */
    private final Path f77028b;

    public uza(ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        Paint paint = new Paint();
        this.f77027a = paint;
        this.f77028b = new Path();
        paint.setColor(-1);
        paint.setAlpha(40);
        setLayerType(2, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        float f = m8796M * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        canvas.save();
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = m8796M + measuredWidth;
        rectF.set(m8796M, m8796M, f2, f2);
        rectF.offset(0.0f, (measuredHeight - rectF.height()) / 2.0f);
        float f3 = measuredWidth / 7.0f;
        this.f77028b.rewind();
        this.f77028b.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.clipPath(this.f77028b);
        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        float f4 = m8796M2;
        int width = ((int) (rectF.width() / f4)) + 1;
        int height = ((int) (rectF.height() / f4)) + 1;
        for (int i = 0; i < height; i++) {
            canvas.save();
            int i2 = 0;
            while (i2 < width) {
                int i3 = i2 % 2;
                if (!(i3 == 0 && i % 2 == 0) && (i3 == 0 || i % 2 == 0)) {
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, f4, f4, this.f77027a);
                }
                canvas2.translate(f4, 0.0f);
                i2++;
                canvas = canvas2;
            }
            Canvas canvas3 = canvas;
            canvas3.restore();
            canvas3.translate(0.0f, f4);
        }
        Canvas canvas4 = canvas;
        canvas4.restore();
        canvas4.restore();
    }
}
