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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h54 extends u26 {

    /* renamed from: M */
    public final ckb f25999M;

    /* renamed from: N */
    public final int f26000N;

    /* renamed from: O */
    public boolean f26001O;

    /* renamed from: P */
    public LinearGradient f26002P;

    /* renamed from: Q */
    public int f26003Q;

    /* renamed from: R */
    public Paint f26004R;

    /* renamed from: S */
    public final Matrix f26005S;

    /* renamed from: T */
    public float f26006T;

    public h54(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.f26005S = new Matrix();
        this.f25999M = ckbVar;
        this.f26000N = i;
        elb.m6694W(this, i, ckbVar);
        setIncludeFontPadding(false);
        setGravity(8388627);
        setDisablePaddingsOffset(true);
    }

    /* renamed from: e */
    public final void m10142e() {
        int m7629f;
        float f = this.f26006T;
        ckb ckbVar = this.f25999M;
        int i = this.f26000N;
        if (f <= 0.0f) {
            m7629f = gkb.m9653w0(i, ckbVar);
        } else {
            m7629f = fk2.m7629f(this.f26006T, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23278J6, ckbVar));
        }
        if (getCurrentTextColor() == m7629f) {
            return;
        }
        setTextColor(m7629f);
    }

    @Override // p000.u26, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f26006T > 0.0f) {
            m10142e();
        }
        if (!this.f26001O) {
            super.onDraw(canvas);
            return;
        }
        int i = this.f26000N;
        ckb ckbVar = this.f25999M;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        if (this.f26002P == null || this.f26003Q != m9653w0) {
            this.f26003Q = m9653w0;
            this.f26002P = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m9653w0, fk2.m7629f(0.75f, m9653w0, gkb.m9653w0(gkb.f23741d6, ckbVar)), m9653w0}, (float[]) null, Shader.TileMode.CLAMP);
        }
        float max = Math.max(1, getWidth());
        float m16645M = AbstractC1097nl.m16645M(48.0f);
        float min = Math.min(1.0f, (SystemClock.uptimeMillis() % 1700) / 1100.0f);
        Matrix matrix = this.f26005S;
        matrix.setScale(m16645M, 1.0f);
        matrix.postTranslate(ug9.m26561u(max, m16645M, min, -m16645M), 0.0f);
        this.f26002P.setLocalMatrix(matrix);
        if (this.f26004R == null) {
            Paint paint = new Paint(1);
            this.f26004R = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
        this.f26004R.setShader(this.f26002P);
        int scrollX = getScrollX();
        float f = scrollX;
        float scrollY = getScrollY();
        canvas.saveLayer(f, scrollY, getWidth() + scrollX, getHeight() + r1, null);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(f, scrollY);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f26004R);
        canvas.restore();
        canvas.restore();
        postInvalidateOnAnimation();
    }

    @Override // p000.u26, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if ((getVisibility() != 0 || getAlpha() < 0.5f) && motionEvent.getAction() == 0) {
            return false;
        }
        if (motionEvent.getAction() == 0 && m26287b((int) motionEvent.getX(), (int) motionEvent.getY()) != null && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onTouchEvent(motionEvent);
    }
}
