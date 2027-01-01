package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g8f extends View {

    /* renamed from: H */
    public boolean f20652H;

    /* renamed from: I */
    public boolean f20653I;

    /* renamed from: J */
    public int f20654J;

    /* renamed from: K */
    public boolean f20655K;

    /* renamed from: L */
    public final x4f f20656L;

    /* renamed from: M */
    public final Paint f20657M;

    /* renamed from: N */
    public final Rect f20658N;

    /* renamed from: O */
    public final boolean f20659O;

    /* renamed from: a */
    public final u9f[] f20660a;

    /* renamed from: b */
    public final u9f[] f20661b;

    /* renamed from: c */
    public ValueAnimator f20662c;

    /* renamed from: d */
    public int f20663d;

    /* renamed from: e */
    public int f20664e;

    /* renamed from: f */
    public int f20665f;

    /* renamed from: h */
    public int f20666h;

    /* renamed from: n */
    public int f20667n;

    /* renamed from: r */
    public int f20668r;

    /* renamed from: s */
    public int f20669s;

    /* renamed from: w */
    public int f20670w;

    /* renamed from: x */
    public int f20671x;

    /* renamed from: y */
    public int f20672y;

    public g8f(Activity activity, ioc iocVar, x4f x4fVar) {
        super(activity);
        Paint paint = new Paint(1);
        this.f20657M = paint;
        this.f20658N = new Rect();
        boolean m25977e = rdh.m25977e(512);
        this.f20659O = m25977e;
        this.f20656L = x4fVar;
        if (m25977e) {
            this.f20660a = new u9f[]{new u9f(iocVar, this, AbstractC0361gm.m8796M(32.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(28.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(35.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(28.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(26.0f))};
            this.f20661b = new u9f[]{new u9f(iocVar, this, AbstractC0361gm.m8796M(32.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(28.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(35.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(28.0f)), new u9f(iocVar, this, AbstractC0361gm.m8796M(26.0f))};
            x4fVar.m31588a(this);
            setLayerType(2, null);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f20659O) {
            for (u9f u9fVar : this.f20660a) {
                C1577tm c1577tm = u9fVar.f74944a;
                if (c1577tm != null) {
                    c1577tm.m27974a();
                    ValueAnimator valueAnimator = u9fVar.f74945b;
                    if (valueAnimator != null) {
                        valueAnimator.start();
                    }
                }
            }
            for (u9f u9fVar2 : this.f20661b) {
                C1577tm c1577tm2 = u9fVar2.f74944a;
                if (c1577tm2 != null) {
                    c1577tm2.m27974a();
                    ValueAnimator valueAnimator2 = u9fVar2.f74945b;
                    if (valueAnimator2 != null) {
                        valueAnimator2.start();
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f20659O) {
            for (u9f u9fVar : this.f20660a) {
                C1577tm c1577tm = u9fVar.f74944a;
                if (c1577tm != null) {
                    ValueAnimator valueAnimator = u9fVar.f74945b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        u9fVar.f74945b = null;
                    }
                    c1577tm.m27975b();
                }
            }
            for (u9f u9fVar2 : this.f20661b) {
                C1577tm c1577tm2 = u9fVar2.f74944a;
                if (c1577tm2 != null) {
                    ValueAnimator valueAnimator2 = u9fVar2.f74945b;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                        u9fVar2.f74945b = null;
                    }
                    c1577tm2.m27975b();
                }
            }
            ValueAnimator valueAnimator3 = this.f20662c;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f20659O || this.f20655K) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        Rect rect = this.f20658N;
        rect.set(0, 0, width, height);
        float x = getX();
        float y = getY();
        x4f x4fVar = this.f20656L;
        x4fVar.m31591d(x, y);
        int measuredWidth = getMeasuredWidth() / 2;
        u9f[] u9fVarArr = this.f20660a;
        u9fVarArr[0].m28764b((measuredWidth - AbstractC0361gm.m8796M(120.0f)) - this.f20663d, AbstractC0361gm.m8796M(120.0f) - this.f20668r);
        u9fVarArr[1].m28764b((measuredWidth - AbstractC0361gm.m8796M(180.0f)) - this.f20664e, AbstractC0361gm.m8796M(150.0f) - this.f20669s);
        u9fVarArr[2].m28764b((measuredWidth - AbstractC0361gm.m8796M(150.0f)) - this.f20665f, AbstractC0361gm.m8796M(185.0f) - this.f20670w);
        u9fVarArr[3].m28764b((measuredWidth - AbstractC0361gm.m8796M(176.0f)) - this.f20666h, AbstractC0361gm.m8796M(240.0f) - this.f20671x);
        u9fVarArr[4].m28764b((measuredWidth - AbstractC0361gm.m8796M(130.0f)) - this.f20667n, AbstractC0361gm.m8796M(265.0f) - this.f20672y);
        for (u9f u9fVar : u9fVarArr) {
            u9fVar.m28763a(canvas);
        }
        u9f[] u9fVarArr2 = this.f20661b;
        u9fVarArr2[0].m28764b(AbstractC0361gm.m8796M(50.0f) + measuredWidth + this.f20663d, AbstractC0361gm.m8796M(120.0f) - this.f20668r);
        u9fVarArr2[1].m28764b(AbstractC0361gm.m8796M(110.0f) + measuredWidth + this.f20664e, AbstractC0361gm.m8796M(150.0f) - this.f20669s);
        u9fVarArr2[2].m28764b(AbstractC0361gm.m8796M(80.0f) + measuredWidth + this.f20665f, AbstractC0361gm.m8796M(185.0f) - this.f20670w);
        u9fVarArr2[3].m28764b(AbstractC0361gm.m8796M(106.0f) + measuredWidth + this.f20666h, AbstractC0361gm.m8796M(240.0f) - this.f20671x);
        u9fVarArr2[4].m28764b(AbstractC0361gm.m8796M(60.0f) + measuredWidth + this.f20667n, AbstractC0361gm.m8796M(265.0f) - this.f20672y);
        for (u9f u9fVar2 : u9fVarArr2) {
            u9fVar2.m28763a(canvas);
        }
        int alpha = x4fVar.m31589b().getAlpha();
        Paint paint = this.f20657M;
        paint.setAlpha(xm7.f86684d4);
        canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint, 31);
        x4fVar.m31589b().setAlpha(xm7.f86684d4);
        canvas.drawRect(rect, x4fVar.m31589b());
        x4fVar.m31589b().setAlpha(alpha);
        if (x4fVar.f84821e) {
            int alpha2 = ((Paint) x4fVar.f84820d.f34940a).getAlpha();
            ((Paint) x4fVar.f84820d.f34940a).setAlpha(xm7.f86684d4);
            canvas.drawRect(rect, (Paint) x4fVar.f84820d.f34940a);
            ((Paint) x4fVar.f84820d.f34940a).setAlpha(alpha2);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f20659O) {
            for (u9f u9fVar : this.f20660a) {
                int measuredWidth = getMeasuredWidth();
                getMeasuredHeight();
                u9fVar.f74958o = measuredWidth;
                u9fVar.f74954k.invalidate();
            }
            for (u9f u9fVar2 : this.f20661b) {
                int measuredWidth2 = getMeasuredWidth();
                getMeasuredHeight();
                u9fVar2.f74958o = measuredWidth2;
                u9fVar2.f74954k.invalidate();
            }
        }
    }

    public void setState(boolean z) {
        this.f20655K = z;
        invalidate();
    }
}
