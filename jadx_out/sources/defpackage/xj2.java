package defpackage;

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
    public final Paint a;
    public final Paint b;
    public byte c;
    public int d;
    public final /* synthetic */ dk2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj2(dk2 dk2Var, Context context) {
        super(context);
        this.e = dk2Var;
        this.a = new Paint(1);
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(nl.M(3.0f));
    }

    public final void a() {
        int argb;
        int argb2;
        byte b = this.c;
        dk2 dk2Var = this.e;
        if (b != 1) {
            int i = dk2Var.l1;
            if (b != 2) {
                argb = Color.argb(zk7.d4, 0, Color.green(i), Color.blue(dk2Var.l1));
                argb2 = Color.argb(zk7.d4, zk7.d4, Color.green(dk2Var.l1), Color.blue(dk2Var.l1));
            } else {
                argb = Color.argb(zk7.d4, Color.red(i), Color.green(dk2Var.l1), 0);
                argb2 = Color.argb(zk7.d4, Color.red(dk2Var.l1), Color.green(dk2Var.l1), zk7.d4);
            }
        } else {
            argb = Color.argb(zk7.d4, Color.red(dk2Var.l1), 0, Color.blue(dk2Var.l1));
            argb2 = Color.argb(zk7.d4, Color.red(dk2Var.l1), zk7.d4, Color.blue(dk2Var.l1));
        }
        this.a.setShader(new LinearGradient(0.0f, 0.0f, getWidth(), 0.0f, new int[]{argb, argb2}, (float[]) null, Shader.TileMode.CLAMP));
    }

    public final void b(float f) {
        int argb;
        float M = nl.M(6.0f);
        float a = foe.a(((f - M) + (nl.M(13.0f) - (this.b.getStrokeWidth() / 2.0f))) / (getWidth() - (M * 2.0f)), 0.0f, 1.0f);
        byte b = this.c;
        dk2 dk2Var = this.e;
        if (b != 1) {
            int i = dk2Var.l1;
            argb = b != 2 ? Color.argb(zk7.d4, (int) (a * 255.0f), Color.green(i), Color.blue(dk2Var.l1)) : Color.argb(zk7.d4, Color.red(i), Color.green(dk2Var.l1), (int) (a * 255.0f));
        } else {
            argb = Color.argb(zk7.d4, Color.red(dk2Var.l1), (int) (a * 255.0f), Color.blue(dk2Var.l1));
        }
        dk2Var.z0(fk2.o(argb, Color.alpha(dk2Var.l1)), 4);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int green;
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float M = nl.M(6.0f);
        RectF rectF = nl.P;
        rectF.set(M, height - M, getWidth() - M, height + M);
        canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), this.a);
        byte b = this.c;
        dk2 dk2Var = this.e;
        if (b != 1) {
            int i = dk2Var.l1;
            green = b != 2 ? Color.red(i) : Color.blue(i);
        } else {
            green = Color.green(dk2Var.l1);
        }
        float f = green / 255.0f;
        float M2 = nl.M(13.0f);
        Paint paint = this.b;
        float strokeWidth = M2 - (paint.getStrokeWidth() / 2.0f);
        float max = Math.max(M + strokeWidth, (((getWidth() - (2.0f * M)) * f) + M) - strokeWidth);
        canvas.drawCircle(max, height, M2, paint);
        rs7.H1(max, height, strokeWidth, this.d, canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                b(motionEvent.getX());
                getParent().requestDisallowInterceptTouchEvent(false);
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        b(motionEvent.getX());
        return true;
    }
}
