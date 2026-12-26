package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h54 extends u26 {
    public final ckb M;
    public final int N;
    public boolean O;
    public LinearGradient P;
    public int Q;
    public Paint R;
    public final Matrix S;
    public float T;

    public h54(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.S = new Matrix();
        this.M = ckbVar;
        this.N = i;
        elb.W(this, i, ckbVar);
        setIncludeFontPadding(false);
        setGravity(8388627);
        setDisablePaddingsOffset(true);
    }

    public final void e() {
        int f;
        float f2 = this.T;
        ckb ckbVar = this.M;
        int i = this.N;
        if (f2 <= 0.0f) {
            f = gkb.w0(i, ckbVar);
        } else {
            f = fk2.f(this.T, gkb.w0(i, ckbVar), gkb.w0(gkb.J6, ckbVar));
        }
        if (getCurrentTextColor() == f) {
            return;
        }
        setTextColor(f);
    }

    @Override // defpackage.u26, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.T > 0.0f) {
            e();
        }
        if (!this.O) {
            super.onDraw(canvas);
            return;
        }
        int i = this.N;
        ckb ckbVar = this.M;
        int w0 = gkb.w0(i, ckbVar);
        if (this.P == null || this.Q != w0) {
            this.Q = w0;
            this.P = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{w0, fk2.f(0.75f, w0, gkb.w0(gkb.d6, ckbVar)), w0}, (float[]) null, Shader.TileMode.CLAMP);
        }
        float max = Math.max(1, getWidth());
        float M = nl.M(48.0f);
        float min = Math.min(1.0f, (SystemClock.uptimeMillis() % 1700) / 1100.0f);
        Matrix matrix = this.S;
        matrix.setScale(M, 1.0f);
        matrix.postTranslate(ug9.u(max, M, min, -M), 0.0f);
        this.P.setLocalMatrix(matrix);
        if (this.R == null) {
            Paint paint = new Paint(1);
            this.R = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
        this.R.setShader(this.P);
        int scrollX = getScrollX();
        float f = scrollX;
        float scrollY = getScrollY();
        canvas.saveLayer(f, scrollY, getWidth() + scrollX, getHeight() + r1, null);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(f, scrollY);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.R);
        canvas.restore();
        canvas.restore();
        postInvalidateOnAnimation();
    }

    @Override // defpackage.u26, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if ((getVisibility() != 0 || getAlpha() < 0.5f) && motionEvent.getAction() == 0) {
            return false;
        }
        if (motionEvent.getAction() == 0 && b((int) motionEvent.getX(), (int) motionEvent.getY()) != null && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onTouchEvent(motionEvent);
    }
}
