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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jjc extends View {

    /* renamed from: E */
    public ValueAnimator f34364E;

    /* renamed from: F */
    public final ofc f34365F;

    /* renamed from: G */
    public ValueAnimator f34366G;

    /* renamed from: H */
    public float f34367H;

    /* renamed from: I */
    public float f34368I;

    /* renamed from: J */
    public float f34369J;

    /* renamed from: a */
    public hz8 f34370a;

    /* renamed from: b */
    public hz8 f34371b;

    /* renamed from: c */
    public hz8 f34372c;

    /* renamed from: d */
    public final Paint f34373d;

    /* renamed from: e */
    public final Paint f34374e;

    /* renamed from: f */
    public final Paint f34375f;

    /* renamed from: h */
    private final Path f34376h;

    /* renamed from: n */
    public final int f34377n;

    /* renamed from: r */
    public int f34378r;

    /* renamed from: s */
    public int f34379s;

    /* renamed from: w */
    public boolean f34380w;

    /* renamed from: x */
    public int f34381x;

    /* renamed from: y */
    public ijc f34382y;

    public jjc(Context context, ofc ofcVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f34373d = paint;
        Paint paint2 = new Paint(1);
        this.f34374e = paint2;
        Paint paint3 = new Paint(1);
        this.f34375f = paint3;
        this.f34376h = new Path();
        int m16645M = AbstractC1097nl.m16645M(26.0f);
        this.f34377n = m16645M;
        this.f34378r = m16645M;
        this.f34379s = 0;
        this.f34380w = false;
        this.f34381x = 0;
        this.f34367H = 1.0f;
        this.f34365F = ofcVar;
        ofcVar.m17645a(this);
        setLayerType(1, null);
        paint2.setColor(-1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint3.setColor(-16777216);
        paint3.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_ATOP));
        paint3.setAlpha(35);
    }

    private void setPressedBtn(boolean z) {
        ValueAnimator valueAnimator = this.f34366G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f34367H, z ? 0.8f : 1.0f);
        this.f34366G = ofFloat;
        ofFloat.addUpdateListener(new gjc(this, (byte) 0));
        this.f34366G.setDuration(150L);
        this.f34366G.start();
    }

    /* renamed from: a */
    public final void m13385a(int i, boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f34364E;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f34364E.removeAllUpdateListeners();
            this.f34364E.cancel();
            z2 = false;
        }
        int i2 = this.f34377n;
        if (z2) {
            hz8 hz8Var = this.f34372c;
            ValueAnimator valueAnimator2 = this.f34364E;
            if (hz8Var != null) {
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                    this.f34364E.cancel();
                }
                ValueAnimator ofInt = z ? ValueAnimator.ofInt(20, 100) : ValueAnimator.ofInt(100, 20);
                this.f34364E = ofInt;
                ofInt.addUpdateListener(new gjc(this, (byte) 1));
                this.f34364E.setDuration(200L);
                this.f34364E.start();
                if (i == 2) {
                    this.f34372c.m11201J(0, false, false);
                    this.f34372c.start();
                }
            } else {
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                    this.f34364E.cancel();
                }
                ValueAnimator ofInt2 = ValueAnimator.ofInt(0, i2);
                this.f34364E = ofInt2;
                if (z) {
                    this.f34378r = i2;
                    ofInt2.addUpdateListener(new gjc(this, (byte) 2));
                    this.f34364E.addListener(new hjc(this, (byte) 0));
                    this.f34364E.setDuration(200L);
                    this.f34364E.start();
                    this.f34371b.m11201J(0, false, false);
                    this.f34371b.start();
                } else {
                    this.f34379s = i2;
                    ofInt2.addUpdateListener(new gjc(this, (byte) 3));
                    this.f34364E.setDuration(200L);
                    this.f34364E.addListener(new hjc(this, (byte) 1));
                    this.f34364E.start();
                }
            }
        } else if (z) {
            this.f34379s = i2;
            this.f34378r = 0;
            this.f34381x = 100;
            if (i == 3 || i == 1) {
                hz8 hz8Var2 = this.f34371b;
                hz8Var2.m11201J(hz8Var2.f28504e[0] - 1, false, false);
            }
        } else {
            this.f34379s = 0;
            this.f34378r = i2;
            this.f34381x = 20;
        }
        this.f34380w = z;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        canvas.save();
        float f = this.f34367H;
        canvas.scale(f, f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float x = ((View) getParent()).getX() + getX();
        float y = ((View) ((View) getParent()).getParent()).getY() + getY();
        ofc ofcVar = this.f34365F;
        int i2 = ofcVar.f48871g;
        Paint paint = ofcVar.f48874j;
        C1435pp c1435pp = ofcVar.f48865a;
        float f2 = ofcVar.f48871g;
        float f3 = 1.12f * f2;
        float f4 = (f3 - ofcVar.f48870f) / 2.0f;
        float f5 = (f3 - f2) / 2.0f;
        float f6 = -x;
        float f7 = f6 - f4;
        float f8 = -y;
        c1435pp.m22004n(f7, f8 - f5, (i2 * 1.12f) / ((Bitmap) c1435pp.f57653c).getHeight(), ofcVar.f48872h);
        ofcVar.f48867c.m22002l(f6, f8, ofcVar.f48870f - x, ofcVar.f48871g - y);
        hz8 hz8Var = this.f34372c;
        Paint paint2 = this.f34374e;
        Paint paint3 = this.f34373d;
        int i3 = this.f34377n;
        if (hz8Var != null) {
            if (this.f34381x > 20) {
                Paint paint4 = this.f34375f;
                paint4.setAlpha((int) ((r1 * 35) / 100.0f));
                paint2.setAlpha((int) ((this.f34381x * zk7.f90703d4) / 100.0f));
                canvas.drawCircle(width, height, i3, paint2);
                this.f34372c.m11218m(canvas, paint3, false, 0L, 0);
                this.f34372c.m11218m(canvas, paint4, false, 0L, 0);
                return;
            }
            float f9 = i3;
            if (!ofcVar.f48873i) {
                paint = (Paint) c1435pp.f57651a;
            }
            canvas.drawCircle(width, height, f9, paint);
            if (ofcVar.f48869e) {
                canvas.drawCircle(width, height, f9, (Paint) ofcVar.f48867c.f57651a);
            }
            this.f34372c.draw(canvas);
            return;
        }
        if (this.f34371b == null || this.f34370a == null) {
            return;
        }
        int i4 = this.f34378r;
        boolean z = i4 == i3 && this.f34379s == 0;
        int i5 = this.f34379s;
        boolean z2 = i5 == i3 && i4 == 0;
        if (i5 != i3 || i4 <= 0 || i4 == i3) {
            i = i3;
        } else {
            canvas.drawCircle(width, height, i5, paint2);
            canvas.drawCircle(width, height, this.f34378r, paint3);
            this.f34371b.setAlpha(zk7.f90703d4);
            i = i3;
            this.f34371b.m11218m(canvas, paint3, false, 0L, 0);
            this.f34371b.setAlpha(35);
            this.f34371b.draw(canvas);
            this.f34376h.reset();
            this.f34376h.addCircle(width, height, this.f34378r, Path.Direction.CW);
            canvas.clipPath(this.f34376h);
            canvas.drawCircle(width, height, this.f34378r, paint3);
        }
        if (z || this.f34378r > 0) {
            float f10 = this.f34378r;
            if (!ofcVar.f48873i) {
                paint = (Paint) c1435pp.f57651a;
            }
            canvas.drawCircle(width, height, f10, paint);
            if (ofcVar.f48869e) {
                canvas.drawCircle(width, height, this.f34378r, (Paint) ofcVar.f48867c.f57651a);
            }
            this.f34370a.draw(canvas);
        }
        if (z2 || (this.f34379s > 0 && this.f34378r == i)) {
            this.f34376h.reset();
            this.f34376h.addCircle(width, height, this.f34379s, Path.Direction.CW);
            canvas.clipPath(this.f34376h);
            canvas.drawCircle(width, height, this.f34379s, paint2);
            this.f34371b.setAlpha(zk7.f90703d4);
            this.f34371b.m11218m(canvas, paint3, false, 0L, 0);
            this.f34371b.setAlpha(35);
            this.f34371b.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ijc ijcVar;
        int action = motionEvent.getAction();
        if (action == 0) {
            setPressedBtn(true);
            this.f34368I = motionEvent.getX();
            this.f34369J = motionEvent.getY();
            return true;
        }
        boolean z = false;
        if (action == 1) {
            setPressedBtn(false);
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = this.f34368I;
            float f2 = this.f34369J;
            float abs = Math.abs(f - x);
            float abs2 = Math.abs(f2 - y);
            if (abs <= AbstractC1097nl.m16645M(48.0f) && abs2 <= AbstractC1097nl.m16645M(48.0f)) {
                int i = this.f34378r;
                int i2 = this.f34377n;
                boolean z2 = i == i2 && this.f34379s == 0;
                if (this.f34379s == i2 && i == 0) {
                    z = true;
                }
                if ((z2 || z) && (ijcVar = this.f34382y) != null) {
                    ijcVar.mo2753c(this);
                }
            }
        } else if (action == 3) {
            setPressedBtn(false);
            return true;
        }
        return true;
    }

    public void setOnBtnClickedListener(ijc ijcVar) {
        this.f34382y = ijcVar;
    }
}
