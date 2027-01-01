package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q8f extends View {

    /* renamed from: H */
    public ValueAnimator f62272H;

    /* renamed from: I */
    public final x4f f62273I;

    /* renamed from: J */
    public ValueAnimator f62274J;

    /* renamed from: K */
    public float f62275K;

    /* renamed from: L */
    public float f62276L;

    /* renamed from: M */
    public float f62277M;

    /* renamed from: a */
    public u09 f62278a;

    /* renamed from: b */
    public u09 f62279b;

    /* renamed from: c */
    public u09 f62280c;

    /* renamed from: d */
    public final Paint f62281d;

    /* renamed from: e */
    public final Paint f62282e;

    /* renamed from: f */
    public final Paint f62283f;

    /* renamed from: h */
    private final Path f62284h;

    /* renamed from: n */
    public final int f62285n;

    /* renamed from: r */
    public int f62286r;

    /* renamed from: s */
    public int f62287s;

    /* renamed from: w */
    public boolean f62288w;

    /* renamed from: x */
    public int f62289x;

    /* renamed from: y */
    public p8f f62290y;

    public q8f(Context context, x4f x4fVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f62281d = paint;
        Paint paint2 = new Paint(1);
        this.f62282e = paint2;
        Paint paint3 = new Paint(1);
        this.f62283f = paint3;
        this.f62284h = new Path();
        int m8796M = AbstractC0361gm.m8796M(26.0f);
        this.f62285n = m8796M;
        this.f62286r = m8796M;
        this.f62287s = 0;
        this.f62288w = false;
        this.f62289x = 0;
        this.f62275K = 1.0f;
        this.f62273I = x4fVar;
        x4fVar.m31588a(this);
        setLayerType(1, null);
        paint2.setColor(-1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint3.setColor(-16777216);
        paint3.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_ATOP));
        paint3.setAlpha(35);
    }

    private void setPressedBtn(boolean z) {
        ValueAnimator valueAnimator = this.f62274J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f62275K, z ? 0.8f : 1.0f);
        this.f62274J = ofFloat;
        ofFloat.addUpdateListener(new n8f(this, (byte) 0));
        this.f62274J.setDuration(150L);
        this.f62274J.start();
    }

    /* renamed from: a */
    public final void m24531a(int i, boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f62272H;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f62272H.removeAllUpdateListeners();
            this.f62272H.cancel();
            z2 = false;
        }
        int i2 = this.f62285n;
        if (z2) {
            u09 u09Var = this.f62280c;
            ValueAnimator valueAnimator2 = this.f62272H;
            if (u09Var != null) {
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                    this.f62272H.cancel();
                }
                ValueAnimator ofInt = z ? ValueAnimator.ofInt(20, 100) : ValueAnimator.ofInt(100, 20);
                this.f62272H = ofInt;
                ofInt.addUpdateListener(new n8f(this, (byte) 1));
                this.f62272H.setDuration(200L);
                this.f62272H.start();
                if (i == 2) {
                    this.f62280c.m28421J(0, false, false);
                    this.f62280c.start();
                }
            } else {
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                    this.f62272H.cancel();
                }
                ValueAnimator ofInt2 = ValueAnimator.ofInt(0, i2);
                this.f62272H = ofInt2;
                if (z) {
                    this.f62286r = i2;
                    ofInt2.addUpdateListener(new n8f(this, (byte) 2));
                    this.f62272H.addListener(new o8f(this, (byte) 0));
                    this.f62272H.setDuration(200L);
                    this.f62272H.start();
                    this.f62279b.m28421J(0, false, false);
                    this.f62279b.start();
                } else {
                    this.f62287s = i2;
                    ofInt2.addUpdateListener(new n8f(this, (byte) 3));
                    this.f62272H.setDuration(200L);
                    this.f62272H.addListener(new o8f(this, (byte) 1));
                    this.f62272H.start();
                }
            }
        } else if (z) {
            this.f62287s = i2;
            this.f62286r = 0;
            this.f62289x = 100;
            if (i == 3 || i == 1) {
                u09 u09Var2 = this.f62279b;
                u09Var2.m28421J(u09Var2.f73933e[0] - 1, false, false);
            }
        } else {
            this.f62287s = 0;
            this.f62286r = i2;
            this.f62289x = 20;
        }
        this.f62288w = z;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        float f = this.f62275K;
        canvas.scale(f, f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float x = ((View) getParent()).getX() + getX();
        float y = ((View) ((View) getParent()).getParent()).getY() + getY();
        x4f x4fVar = this.f62273I;
        int i = x4fVar.f84823g;
        Paint paint = x4fVar.f84826j;
        C0954jq c0954jq = x4fVar.f84817a;
        float f2 = x4fVar.f84823g;
        float f3 = 1.12f * f2;
        float f4 = (f3 - x4fVar.f84822f) / 2.0f;
        float f5 = (f3 - f2) / 2.0f;
        float f6 = -x;
        float f7 = f6 - f4;
        float f8 = -y;
        c0954jq.m13647p(f7, f8 - f5, (i * 1.12f) / ((Bitmap) c0954jq.f34942c).getHeight(), x4fVar.f84824h);
        x4fVar.f84819c.m13645n(f6, f8, x4fVar.f84822f - x, x4fVar.f84823g - y);
        u09 u09Var = this.f62280c;
        Paint paint2 = this.f62282e;
        Paint paint3 = this.f62281d;
        int i2 = this.f62285n;
        if (u09Var != null) {
            if (this.f62289x > 20) {
                Paint paint4 = this.f62283f;
                paint4.setAlpha((int) ((r4 * 35) / 100.0f));
                paint2.setAlpha((int) ((this.f62289x * xm7.f86684d4) / 100.0f));
                canvas.drawCircle(width, height, i2, paint2);
                this.f62280c.m28435m(canvas, paint3, 0L);
                this.f62280c.m28435m(canvas, paint4, 0L);
                return;
            }
            float f9 = i2;
            if (!x4fVar.f84825i) {
                paint = (Paint) c0954jq.f34940a;
            }
            canvas.drawCircle(width, height, f9, paint);
            if (x4fVar.f84821e) {
                canvas.drawCircle(width, height, f9, (Paint) x4fVar.f84819c.f34940a);
            }
            this.f62280c.draw(canvas);
            return;
        }
        if (this.f62279b == null || this.f62278a == null) {
            return;
        }
        int i3 = this.f62286r;
        boolean z = i3 == i2 && this.f62287s == 0;
        int i4 = this.f62287s;
        boolean z2 = i4 == i2 && i3 == 0;
        if (i4 == i2 && i3 > 0 && i3 != i2) {
            canvas.drawCircle(width, height, i4, paint2);
            canvas.drawCircle(width, height, this.f62286r, paint3);
            this.f62279b.setAlpha(xm7.f86684d4);
            this.f62279b.m28435m(canvas, paint3, 0L);
            this.f62279b.setAlpha(35);
            this.f62279b.draw(canvas);
            this.f62284h.reset();
            this.f62284h.addCircle(width, height, this.f62286r, Path.Direction.CW);
            canvas.clipPath(this.f62284h);
            canvas.drawCircle(width, height, this.f62286r, paint3);
        }
        if (z || this.f62286r > 0) {
            float f10 = this.f62286r;
            if (!x4fVar.f84825i) {
                paint = (Paint) c0954jq.f34940a;
            }
            canvas.drawCircle(width, height, f10, paint);
            if (x4fVar.f84821e) {
                canvas.drawCircle(width, height, this.f62286r, (Paint) x4fVar.f84819c.f34940a);
            }
            this.f62278a.draw(canvas);
        }
        if (z2 || (this.f62287s > 0 && this.f62286r == i2)) {
            this.f62284h.reset();
            this.f62284h.addCircle(width, height, this.f62287s, Path.Direction.CW);
            canvas.clipPath(this.f62284h);
            canvas.drawCircle(width, height, this.f62287s, paint2);
            this.f62279b.setAlpha(xm7.f86684d4);
            this.f62279b.m28435m(canvas, paint3, 0L);
            this.f62279b.setAlpha(35);
            this.f62279b.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        p8f p8fVar;
        int action = motionEvent.getAction();
        if (action == 0) {
            setPressedBtn(true);
            this.f62276L = motionEvent.getX();
            this.f62277M = motionEvent.getY();
            return true;
        }
        boolean z = false;
        if (action == 1) {
            setPressedBtn(false);
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = this.f62276L;
            float f2 = this.f62277M;
            float abs = Math.abs(f - x);
            float abs2 = Math.abs(f2 - y);
            if (abs <= AbstractC0361gm.m8796M(48.0f) && abs2 <= AbstractC0361gm.m8796M(48.0f)) {
                int i = this.f62286r;
                int i2 = this.f62285n;
                boolean z2 = i == i2 && this.f62287s == 0;
                if (this.f62287s == i2 && i == 0) {
                    z = true;
                }
                if ((z2 || z) && (p8fVar = this.f62290y) != null) {
                    p8fVar.mo14110c(this);
                }
            }
        } else if (action == 3) {
            setPressedBtn(false);
            return true;
        }
        return true;
    }

    public void setOnBtnClickedListener(p8f p8fVar) {
        this.f62290y = p8fVar;
    }
}
