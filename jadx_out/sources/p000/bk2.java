package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bk2 extends View {

    /* renamed from: a */
    public final Paint f5516a;

    /* renamed from: b */
    public final Paint f5517b;

    /* renamed from: c */
    public byte f5518c;

    /* renamed from: d */
    public int f5519d;

    /* renamed from: e */
    public final /* synthetic */ hk2 f5520e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk2(hk2 hk2Var, Context context) {
        super(context);
        this.f5520e = hk2Var;
        this.f5516a = new Paint(1);
        Paint paint = new Paint(1);
        this.f5517b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
    }

    /* renamed from: a */
    public final void m2476a() {
        int argb;
        int argb2;
        byte b = this.f5518c;
        hk2 hk2Var = this.f5520e;
        if (b != 1) {
            int i = hk2Var.f27329o1;
            if (b != 2) {
                argb = Color.argb(xm7.f86684d4, 0, Color.green(i), Color.blue(hk2Var.f27329o1));
                argb2 = Color.argb(xm7.f86684d4, xm7.f86684d4, Color.green(hk2Var.f27329o1), Color.blue(hk2Var.f27329o1));
            } else {
                argb = Color.argb(xm7.f86684d4, Color.red(i), Color.green(hk2Var.f27329o1), 0);
                argb2 = Color.argb(xm7.f86684d4, Color.red(hk2Var.f27329o1), Color.green(hk2Var.f27329o1), xm7.f86684d4);
            }
        } else {
            argb = Color.argb(xm7.f86684d4, Color.red(hk2Var.f27329o1), 0, Color.blue(hk2Var.f27329o1));
            argb2 = Color.argb(xm7.f86684d4, Color.red(hk2Var.f27329o1), xm7.f86684d4, Color.blue(hk2Var.f27329o1));
        }
        this.f5516a.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, new int[]{argb, argb2}, (float[]) null, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m2477b(float f) {
        int argb;
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8376a = geh.m8376a(((f - m8796M) + (AbstractC0361gm.m8796M(13.0f) - (this.f5517b.getStrokeWidth() / 2.0f))) / (getWidth() - (m8796M * 2.0f)), 0.0f, 1.0f);
        byte b = this.f5518c;
        hk2 hk2Var = this.f5520e;
        if (b != 1) {
            int i = hk2Var.f27329o1;
            argb = b != 2 ? Color.argb(xm7.f86684d4, (int) (m8376a * 255.0f), Color.green(i), Color.blue(hk2Var.f27329o1)) : Color.argb(xm7.f86684d4, Color.red(i), Color.green(hk2Var.f27329o1), (int) (m8376a * 255.0f));
        } else {
            argb = Color.argb(xm7.f86684d4, Color.red(hk2Var.f27329o1), (int) (m8376a * 255.0f), Color.blue(hk2Var.f27329o1));
        }
        hk2Var.m10777A0(jk2.m13444p(argb, Color.alpha(hk2Var.f27329o1)), 4);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int green;
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(m8796M, height - m8796M, getWidth() - m8796M, height + m8796M);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), this.f5516a);
        byte b = this.f5518c;
        hk2 hk2Var = this.f5520e;
        if (b != 1) {
            int i = hk2Var.f27329o1;
            green = b != 2 ? Color.red(i) : Color.blue(i);
        } else {
            green = Color.green(hk2Var.f27329o1);
        }
        float f = green / 255.0f;
        float m8796M2 = AbstractC0361gm.m8796M(13.0f);
        Paint paint = this.f5517b;
        float strokeWidth = m8796M2 - (paint.getStrokeWidth() / 2.0f);
        float max = Math.max(m8796M + strokeWidth, (((getWidth() - (2.0f * m8796M)) * f) + m8796M) - strokeWidth);
        canvas.drawCircle(max, height, m8796M2, paint);
        av7.m1631J1(max, height, strokeWidth, this.f5519d, canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m2476a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m2477b(motionEvent.getX());
                getParent().requestDisallowInterceptTouchEvent(false);
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        m2477b(motionEvent.getX());
        return true;
    }
}
