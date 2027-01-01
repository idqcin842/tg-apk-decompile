package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yj2 extends View {

    /* renamed from: a */
    public final Paint f90002a;

    /* renamed from: b */
    public final Paint f90003b;

    /* renamed from: c */
    public float f90004c;

    /* renamed from: d */
    public final /* synthetic */ hk2 f90005d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj2(hk2 hk2Var, Context context) {
        super(context);
        this.f90005d = hk2Var;
        this.f90002a = new Paint(1);
        Paint paint = new Paint(1);
        this.f90003b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
    }

    /* renamed from: a */
    public final void m33026a() {
        this.f90002a.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, new int[]{0, this.f90005d.f27329o1}, (float[]) null, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m33027b(float f) {
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8376a = geh.m8376a(((f - m8796M) + (AbstractC0361gm.m8796M(13.0f) - (this.f90003b.getStrokeWidth() / 2.0f))) / (getWidth() - (m8796M * 2.0f)), 0.0f, 1.0f);
        this.f90004c = m8376a;
        hk2 hk2Var = this.f90005d;
        hk2Var.m10777A0(jk2.m13444p(hk2Var.f27329o1, (int) (m8376a * 255.0f)), 1);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        float f = height - m8796M;
        float f2 = height + m8796M;
        rectF.set(m8796M, f, getWidth() - m8796M, f2);
        canvas.save();
        hk2 hk2Var = this.f90005d;
        path = hk2Var.f27328n1;
        path.rewind();
        path2 = hk2Var.f27328n1;
        path2.addRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
        path3 = hk2Var.f27328n1;
        canvas.clipPath(path3);
        av7.m1630I1(canvas, rectF, AbstractC0361gm.m8796M(6.0f));
        canvas.restore();
        rectF.set(m8796M, f, getWidth() - m8796M, f2);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), this.f90002a);
        float m8796M2 = AbstractC0361gm.m8796M(13.0f);
        Paint paint = this.f90003b;
        float strokeWidth = m8796M2 - (paint.getStrokeWidth() / 2.0f);
        float max = Math.max(m8796M + strokeWidth, (((getWidth() - (2.0f * m8796M)) * this.f90004c) + m8796M) - strokeWidth);
        canvas.drawCircle(max, height, m8796M2, paint);
        av7.m1631J1(max, height, strokeWidth, jk2.m13444p(hk2Var.f27329o1, (int) (this.f90004c * 255.0f)), canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m33026a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m33027b(motionEvent.getX());
                getParent().requestDisallowInterceptTouchEvent(false);
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        m33027b(motionEvent.getX());
        return true;
    }
}
