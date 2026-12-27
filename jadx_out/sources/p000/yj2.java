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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yj2 extends View {

    /* renamed from: a */
    public final Paint f87435a;

    /* renamed from: b */
    public final Paint f87436b;

    /* renamed from: c */
    public final Paint f87437c;

    /* renamed from: d */
    public float f87438d;

    /* renamed from: e */
    public float f87439e;

    /* renamed from: f */
    public final Drawable f87440f;

    /* renamed from: h */
    public final float[] f87441h;

    /* renamed from: n */
    public final /* synthetic */ dk2 f87442n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj2(dk2 dk2Var, Context context) {
        super(context);
        this.f87442n = dk2Var;
        this.f87435a = new Paint(1);
        this.f87436b = new Paint(1);
        Paint paint = new Paint(1);
        this.f87437c = paint;
        this.f87441h = new float[3];
        setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f));
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        this.f87440f = context.getDrawable(R.drawable.knob_shadow);
    }

    /* renamed from: a */
    public final void m31666a(MotionEvent motionEvent) {
        float f;
        this.f87438d = (motionEvent.getX() - getPaddingLeft()) / ((getWidth() - getPaddingLeft()) - getPaddingRight());
        float y = (motionEvent.getY() - getPaddingTop()) / ((getHeight() - getPaddingTop()) - getPaddingBottom());
        this.f87439e = y;
        float[] fArr = this.f87441h;
        fArr[0] = y * 360.0f;
        float f2 = this.f87438d;
        if (f2 <= 0.22f) {
            f = 1.0f - (f2 / 0.22f);
        } else {
            if (f2 < 0.78f) {
                fArr[1] = 1.0f;
                fArr[2] = 1.0f;
                int HSVToColor = Color.HSVToColor(fArr);
                dk2 dk2Var = this.f87442n;
                dk2Var.f12973l1 = HSVToColor;
                dk2Var.m5752z0(HSVToColor, 0);
                invalidate();
            }
            f = (f2 - 0.78f) / 0.22000003f;
        }
        fArr[1] = AbstractC1097nl.m16687U1(1.0f, 0.0f, f);
        float f3 = this.f87438d;
        fArr[2] = f3 > 0.22f ? AbstractC1097nl.m16687U1(1.0f, 0.0f, (f3 - 0.78f) / 0.22000003f) : 1.0f;
        int HSVToColor2 = Color.HSVToColor(fArr);
        dk2 dk2Var2 = this.f87442n;
        dk2Var2.f12973l1 = HSVToColor2;
        dk2Var2.m5752z0(HSVToColor2, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f87435a);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f87436b);
        float m16645M = AbstractC1097nl.m16645M(13.0f);
        Paint paint = this.f87437c;
        float strokeWidth = m16645M - (paint.getStrokeWidth() / 2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(16.0f);
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        float f = width;
        float m7753a = foe.m7753a(this.f87438d * f, m16645M2, f - m16645M2) + getPaddingLeft();
        float f2 = height;
        float m7753a2 = foe.m7753a(this.f87439e * f2, m16645M2, f2 - m16645M2) + getPaddingTop();
        Rect rect = AbstractC1097nl.f46077Q;
        Drawable drawable = this.f87440f;
        drawable.getPadding(rect);
        int i = (int) ((m7753a - m16645M) - rect.left);
        int i2 = (int) ((m7753a2 - m16645M) - rect.top);
        float f3 = rect.bottom;
        drawable.setBounds(i, i2, (int) (m7753a + m16645M + f3), (int) (m7753a2 + m16645M + f3));
        drawable.draw(canvas);
        canvas.drawCircle(m7753a, m7753a2, m16645M, paint);
        rs7.m23835H1(m7753a, m7753a2, strokeWidth, fk2.m7638o(this.f87442n.f12973l1, zk7.f90703d4), canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f87435a.setShader(new LinearGradient(0.0f, getPaddingTop(), 0.0f, i2 - getPaddingBottom(), new int[]{-65536, -256, -16711936, -16711681, -16776961, -65281, -65536}, (float[]) null, Shader.TileMode.CLAMP));
        this.f87436b.setShader(new LinearGradient(getPaddingLeft(), 0.0f, i - getPaddingRight(), 0.0f, new int[]{-1, 0, 0, -16777216}, new float[]{0.06f, 0.22f, 0.78f, 0.94f}, Shader.TileMode.MIRROR));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            m31666a(motionEvent);
        } else if (actionMasked == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            m31666a(motionEvent);
        } else if (actionMasked == 2) {
            m31666a(motionEvent);
        } else if (actionMasked == 3) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return true;
    }
}
