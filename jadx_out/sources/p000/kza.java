package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.ContextThemeWrapper;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kza extends View {

    /* renamed from: a */
    public final Paint f38134a;

    /* renamed from: b */
    private final Path f38135b;

    public kza(ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        Paint paint = new Paint();
        this.f38134a = paint;
        this.f38135b = new Path();
        paint.setColor(-1);
        paint.setAlpha(40);
        setLayerType(2, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        float f = m16645M * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        canvas.save();
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = m16645M + measuredWidth;
        rectF.set(m16645M, m16645M, f2, f2);
        rectF.offset(0.0f, (measuredHeight - rectF.height()) / 2.0f);
        float f3 = measuredWidth / 7.0f;
        this.f38135b.rewind();
        this.f38135b.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.clipPath(this.f38135b);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        canvas.save();
        canvas.translate(rectF.left, rectF.top);
        float f4 = m16645M2;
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
                    canvas2.drawRect(0.0f, 0.0f, f4, f4, this.f38134a);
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
