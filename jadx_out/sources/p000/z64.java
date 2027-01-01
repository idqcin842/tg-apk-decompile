package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z64 extends c56 {

    /* renamed from: P */
    public final s7e f92496P;

    /* renamed from: Q */
    public final int f92497Q;

    /* renamed from: R */
    public boolean f92498R;

    /* renamed from: S */
    public LinearGradient f92499S;

    /* renamed from: T */
    public int f92500T;

    /* renamed from: U */
    public Paint f92501U;

    /* renamed from: V */
    public final Matrix f92502V;

    /* renamed from: W */
    public float f92503W;

    public z64(int i, s7e s7eVar, Context context) {
        super(context, s7eVar);
        this.f92502V = new Matrix();
        this.f92496P = s7eVar;
        this.f92497Q = i;
        z8e.m33887W(this, i, s7eVar);
        setIncludeFontPadding(false);
        setGravity(8388627);
        setDisablePaddingsOffset(true);
    }

    /* renamed from: f */
    public final void m33815f() {
        int m13434f;
        float f = this.f92503W;
        s7e s7eVar = this.f92496P;
        int i = this.f92497Q;
        if (f <= 0.0f) {
            m13434f = w7e.m30895u0(i, s7eVar);
        } else {
            m13434f = jk2.m13434f(this.f92503W, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81008D6, s7eVar));
        }
        if (getCurrentTextColor() == m13434f) {
            return;
        }
        setTextColor(m13434f);
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f92503W > 0.0f) {
            m33815f();
        }
        if (!this.f92498R) {
            super.onDraw(canvas);
            return;
        }
        int i = this.f92497Q;
        s7e s7eVar = this.f92496P;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        if (this.f92499S == null || this.f92500T != m30895u0) {
            this.f92500T = m30895u0;
            this.f92499S = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m30895u0, jk2.m13434f(0.75f, m30895u0, w7e.m30895u0(w7e.f81467X5, s7eVar)), m30895u0}, (float[]) null, Shader.TileMode.CLAMP);
        }
        float max = Math.max(1, getWidth());
        float m8796M = AbstractC0361gm.m8796M(48.0f);
        float min = Math.min(1.0f, (SystemClock.uptimeMillis() % 1700) / 1100.0f);
        Matrix matrix = this.f92502V;
        matrix.setScale(m8796M, 1.0f);
        matrix.postTranslate(lbb.m15362g(max, m8796M, min, -m8796M), 0.0f);
        this.f92499S.setLocalMatrix(matrix);
        if (this.f92501U == null) {
            Paint paint = new Paint(1);
            this.f92501U = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
        this.f92501U.setShader(this.f92499S);
        int scrollX = getScrollX();
        float f = scrollX;
        float scrollY = getScrollY();
        canvas.saveLayer(f, scrollY, getWidth() + scrollX, getHeight() + r1, null);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(f, scrollY);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f92501U);
        canvas.restore();
        canvas.restore();
        postInvalidateOnAnimation();
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if ((getVisibility() != 0 || getAlpha() < 0.5f) && motionEvent.getAction() == 0) {
            return false;
        }
        if (motionEvent.getAction() == 0 && m3165b((int) motionEvent.getX(), (int) motionEvent.getY()) != null && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onTouchEvent(motionEvent);
    }
}
