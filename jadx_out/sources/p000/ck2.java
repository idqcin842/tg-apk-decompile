package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ck2 extends View {

    /* renamed from: a */
    public final Paint f8720a;

    /* renamed from: b */
    public final Paint f8721b;

    /* renamed from: c */
    public final Paint f8722c;

    /* renamed from: d */
    public float f8723d;

    /* renamed from: e */
    public float f8724e;

    /* renamed from: f */
    public final Drawable f8725f;

    /* renamed from: h */
    public final float[] f8726h;

    /* renamed from: n */
    public final /* synthetic */ hk2 f8727n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck2(hk2 hk2Var, Context context) {
        super(context);
        this.f8727n = hk2Var;
        this.f8720a = new Paint(1);
        this.f8721b = new Paint(1);
        Paint paint = new Paint(1);
        this.f8722c = paint;
        this.f8726h = new float[3];
        setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f));
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        this.f8725f = context.getDrawable(R.drawable.knob_shadow);
    }

    /* renamed from: a */
    public final void m3782a(MotionEvent motionEvent) {
        float f;
        this.f8723d = (motionEvent.getX() - getPaddingLeft()) / ((getWidth() - getPaddingLeft()) - getPaddingRight());
        float y = (motionEvent.getY() - getPaddingTop()) / ((getHeight() - getPaddingTop()) - getPaddingBottom());
        this.f8724e = y;
        float[] fArr = this.f8726h;
        fArr[0] = y * 360.0f;
        float f2 = this.f8723d;
        if (f2 <= 0.22f) {
            f = 1.0f - (f2 / 0.22f);
        } else {
            if (f2 < 0.78f) {
                fArr[1] = 1.0f;
                fArr[2] = 1.0f;
                int HSVToColor = Color.HSVToColor(fArr);
                hk2 hk2Var = this.f8727n;
                hk2Var.f27329o1 = HSVToColor;
                hk2Var.m10777A0(HSVToColor, 0);
                invalidate();
            }
            f = (f2 - 0.78f) / 0.22000003f;
        }
        fArr[1] = AbstractC0361gm.m8848W1(1.0f, 0.0f, f);
        float f3 = this.f8723d;
        fArr[2] = f3 > 0.22f ? AbstractC0361gm.m8848W1(1.0f, 0.0f, (f3 - 0.78f) / 0.22000003f) : 1.0f;
        int HSVToColor2 = Color.HSVToColor(fArr);
        hk2 hk2Var2 = this.f8727n;
        hk2Var2.f27329o1 = HSVToColor2;
        hk2Var2.m10777A0(HSVToColor2, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f8720a);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f8721b);
        float m8796M = AbstractC0361gm.m8796M(13.0f);
        Paint paint = this.f8722c;
        float strokeWidth = m8796M - (paint.getStrokeWidth() / 2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        float f = width;
        float m8376a = geh.m8376a(this.f8723d * f, m8796M2, f - m8796M2) + getPaddingLeft();
        float f2 = height;
        float m8376a2 = geh.m8376a(this.f8724e * f2, m8796M2, f2 - m8796M2) + getPaddingTop();
        Rect rect = AbstractC0361gm.f23038Q;
        Drawable drawable = this.f8725f;
        drawable.getPadding(rect);
        int i = (int) ((m8376a - m8796M) - rect.left);
        int i2 = (int) ((m8376a2 - m8796M) - rect.top);
        float f3 = rect.bottom;
        drawable.setBounds(i, i2, (int) (m8376a + m8796M + f3), (int) (m8376a2 + m8796M + f3));
        drawable.draw(canvas);
        canvas.drawCircle(m8376a, m8376a2, m8796M, paint);
        av7.m1631J1(m8376a, m8376a2, strokeWidth, jk2.m13444p(this.f8727n.f27329o1, xm7.f86684d4), canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f8720a.setShader(new LinearGradient(0.0f, getPaddingTop(), 0.0f, i2 - getPaddingBottom(), new int[]{-65536, -256, -16711936, -16711681, -16776961, -65281, -65536}, (float[]) null, Shader.TileMode.CLAMP));
        this.f8721b.setShader(new LinearGradient(getPaddingLeft(), 0.0f, i - getPaddingRight(), 0.0f, new int[]{-1, 0, 0, -16777216}, new float[]{0.06f, 0.22f, 0.78f, 0.94f}, Shader.TileMode.MIRROR));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            m3782a(motionEvent);
        } else if (actionMasked == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            m3782a(motionEvent);
        } else if (actionMasked == 2) {
            m3782a(motionEvent);
        } else if (actionMasked == 3) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return true;
    }
}
