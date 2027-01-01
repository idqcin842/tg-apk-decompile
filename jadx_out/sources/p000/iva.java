package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iva extends LinearLayout {

    /* renamed from: a */
    private final Path f31357a;

    /* renamed from: b */
    public final /* synthetic */ Matrix f31358b;

    /* renamed from: c */
    public final /* synthetic */ RadialGradient f31359c;

    /* renamed from: d */
    public final /* synthetic */ Paint f31360d;

    /* renamed from: e */
    public final /* synthetic */ C1577tm f31361e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iva(Context context, Matrix matrix, RadialGradient radialGradient, Paint paint, C1577tm c1577tm) {
        super(context);
        this.f31358b = matrix;
        this.f31359c = radialGradient;
        this.f31360d = paint;
        this.f31361e = c1577tm;
        this.f31357a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, AbstractC0361gm.m8796M(2.0f) + 1, getWidth(), getHeight() + m8796M);
        this.f31357a.rewind();
        this.f31357a.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f31357a);
        Matrix matrix = this.f31358b;
        matrix.reset();
        matrix.postTranslate(getWidth() / 2.0f, AbstractC0361gm.m8796M(100.0f));
        this.f31359c.setLocalMatrix(matrix);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f31360d);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, AbstractC0361gm.m8796M(100.0f));
        sna.m27237a(canvas, 0, this.f31361e, getWidth(), AbstractC0361gm.m8796M(180.0f), 1.0f, 1.0f);
        canvas.restore();
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f31361e.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f31361e.m27975b();
    }
}
