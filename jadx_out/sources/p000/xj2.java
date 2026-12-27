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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xj2 extends View {

    /* renamed from: a */
    public final Paint f83933a;

    /* renamed from: b */
    public final Paint f83934b;

    /* renamed from: c */
    public byte f83935c;

    /* renamed from: d */
    public int f83936d;

    /* renamed from: e */
    public final /* synthetic */ dk2 f83937e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj2(dk2 dk2Var, Context context) {
        super(context);
        this.f83937e = dk2Var;
        this.f83933a = new Paint(1);
        Paint paint = new Paint(1);
        this.f83934b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
    }

    /* renamed from: a */
    public final void m30705a() {
        int argb;
        int argb2;
        byte b = this.f83935c;
        dk2 dk2Var = this.f83937e;
        if (b != 1) {
            int i = dk2Var.f12973l1;
            if (b != 2) {
                argb = Color.argb(zk7.f90703d4, 0, Color.green(i), Color.blue(dk2Var.f12973l1));
                argb2 = Color.argb(zk7.f90703d4, zk7.f90703d4, Color.green(dk2Var.f12973l1), Color.blue(dk2Var.f12973l1));
            } else {
                argb = Color.argb(zk7.f90703d4, Color.red(i), Color.green(dk2Var.f12973l1), 0);
                argb2 = Color.argb(zk7.f90703d4, Color.red(dk2Var.f12973l1), Color.green(dk2Var.f12973l1), zk7.f90703d4);
            }
        } else {
            argb = Color.argb(zk7.f90703d4, Color.red(dk2Var.f12973l1), 0, Color.blue(dk2Var.f12973l1));
            argb2 = Color.argb(zk7.f90703d4, Color.red(dk2Var.f12973l1), zk7.f90703d4, Color.blue(dk2Var.f12973l1));
        }
        this.f83933a.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, new int[]{argb, argb2}, (float[]) null, Shader.TileMode.CLAMP));
    }

    /* renamed from: b */
    public final void m30706b(float f) {
        int argb;
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        float m7753a = foe.m7753a(((f - m16645M) + (AbstractC1097nl.m16645M(13.0f) - (this.f83934b.getStrokeWidth() / 2.0f))) / (getWidth() - (m16645M * 2.0f)), 0.0f, 1.0f);
        byte b = this.f83935c;
        dk2 dk2Var = this.f83937e;
        if (b != 1) {
            int i = dk2Var.f12973l1;
            argb = b != 2 ? Color.argb(zk7.f90703d4, (int) (m7753a * 255.0f), Color.green(i), Color.blue(dk2Var.f12973l1)) : Color.argb(zk7.f90703d4, Color.red(i), Color.green(dk2Var.f12973l1), (int) (m7753a * 255.0f));
        } else {
            argb = Color.argb(zk7.f90703d4, Color.red(dk2Var.f12973l1), (int) (m7753a * 255.0f), Color.blue(dk2Var.f12973l1));
        }
        dk2Var.m5752z0(fk2.m7638o(argb, Color.alpha(dk2Var.f12973l1)), 4);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int green;
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(m16645M, height - m16645M, getWidth() - m16645M, height + m16645M);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), this.f83933a);
        byte b = this.f83935c;
        dk2 dk2Var = this.f83937e;
        if (b != 1) {
            int i = dk2Var.f12973l1;
            green = b != 2 ? Color.red(i) : Color.blue(i);
        } else {
            green = Color.green(dk2Var.f12973l1);
        }
        float f = green / 255.0f;
        float m16645M2 = AbstractC1097nl.m16645M(13.0f);
        Paint paint = this.f83934b;
        float strokeWidth = m16645M2 - (paint.getStrokeWidth() / 2.0f);
        float max = Math.max(m16645M + strokeWidth, (((getWidth() - (2.0f * m16645M)) * f) + m16645M) - strokeWidth);
        canvas.drawCircle(max, height, m16645M2, paint);
        rs7.m23835H1(max, height, strokeWidth, this.f83936d, canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m30705a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m30706b(motionEvent.getX());
                getParent().requestDisallowInterceptTouchEvent(false);
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        m30706b(motionEvent.getX());
        return true;
    }
}
