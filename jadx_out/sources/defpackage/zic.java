package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zic extends View {
    public boolean E;
    public boolean F;
    public int G;
    public boolean H;
    public final ofc I;
    public final Paint J;
    public final Rect K;
    public final boolean L;
    public final mkc[] a;
    public final mkc[] b;
    public ValueAnimator c;
    public int d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public zic(Activity activity, TLRPC.User user, ofc ofcVar) {
        super(activity);
        Paint paint = new Paint(1);
        this.J = paint;
        this.K = new Rect();
        boolean e = l46.e(512);
        this.L = e;
        this.I = ofcVar;
        if (e) {
            this.a = new mkc[]{new mkc(user, this, nl.M(32.0f)), new mkc(user, this, nl.M(28.0f)), new mkc(user, this, nl.M(35.0f)), new mkc(user, this, nl.M(28.0f)), new mkc(user, this, nl.M(26.0f))};
            this.b = new mkc[]{new mkc(user, this, nl.M(32.0f)), new mkc(user, this, nl.M(28.0f)), new mkc(user, this, nl.M(35.0f)), new mkc(user, this, nl.M(28.0f)), new mkc(user, this, nl.M(26.0f))};
            ofcVar.a(this);
            setLayerType(2, null);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.L) {
            for (mkc mkcVar : this.a) {
                am amVar = mkcVar.a;
                if (amVar != null) {
                    amVar.a();
                    ValueAnimator valueAnimator = mkcVar.b;
                    if (valueAnimator != null) {
                        valueAnimator.start();
                    }
                }
            }
            for (mkc mkcVar2 : this.b) {
                am amVar2 = mkcVar2.a;
                if (amVar2 != null) {
                    amVar2.a();
                    ValueAnimator valueAnimator2 = mkcVar2.b;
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
        if (this.L) {
            for (mkc mkcVar : this.a) {
                am amVar = mkcVar.a;
                if (amVar != null) {
                    ValueAnimator valueAnimator = mkcVar.b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        mkcVar.b = null;
                    }
                    amVar.b();
                }
            }
            for (mkc mkcVar2 : this.b) {
                am amVar2 = mkcVar2.a;
                if (amVar2 != null) {
                    ValueAnimator valueAnimator2 = mkcVar2.b;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                        mkcVar2.b = null;
                    }
                    amVar2.b();
                }
            }
            ValueAnimator valueAnimator3 = this.c;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.L || this.H) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        Rect rect = this.K;
        rect.set(0, 0, width, height);
        float x = getX();
        float y = getY();
        ofc ofcVar = this.I;
        ofcVar.d(x, y);
        int measuredWidth = getMeasuredWidth() / 2;
        mkc[] mkcVarArr = this.a;
        mkcVarArr[0].b((measuredWidth - nl.M(120.0f)) - this.d, nl.M(120.0f) - this.r);
        mkcVarArr[1].b((measuredWidth - nl.M(180.0f)) - this.e, nl.M(150.0f) - this.s);
        mkcVarArr[2].b((measuredWidth - nl.M(150.0f)) - this.f, nl.M(185.0f) - this.w);
        mkcVarArr[3].b((measuredWidth - nl.M(176.0f)) - this.h, nl.M(240.0f) - this.x);
        mkcVarArr[4].b((measuredWidth - nl.M(130.0f)) - this.n, nl.M(265.0f) - this.y);
        for (mkc mkcVar : mkcVarArr) {
            mkcVar.a(canvas);
        }
        mkc[] mkcVarArr2 = this.b;
        mkcVarArr2[0].b(nl.M(50.0f) + measuredWidth + this.d, nl.M(120.0f) - this.r);
        mkcVarArr2[1].b(nl.M(110.0f) + measuredWidth + this.e, nl.M(150.0f) - this.s);
        mkcVarArr2[2].b(nl.M(80.0f) + measuredWidth + this.f, nl.M(185.0f) - this.w);
        mkcVarArr2[3].b(nl.M(106.0f) + measuredWidth + this.h, nl.M(240.0f) - this.x);
        mkcVarArr2[4].b(nl.M(60.0f) + measuredWidth + this.n, nl.M(265.0f) - this.y);
        for (mkc mkcVar2 : mkcVarArr2) {
            mkcVar2.a(canvas);
        }
        int alpha = ofcVar.b().getAlpha();
        Paint paint = this.J;
        paint.setAlpha(zk7.d4);
        canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint, 31);
        ofcVar.b().setAlpha(zk7.d4);
        canvas.drawRect(rect, ofcVar.b());
        ofcVar.b().setAlpha(alpha);
        if (ofcVar.e) {
            int alpha2 = ((Paint) ofcVar.d.a).getAlpha();
            ((Paint) ofcVar.d.a).setAlpha(zk7.d4);
            canvas.drawRect(rect, (Paint) ofcVar.d.a);
            ((Paint) ofcVar.d.a).setAlpha(alpha2);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.L) {
            for (mkc mkcVar : this.a) {
                int measuredWidth = getMeasuredWidth();
                getMeasuredHeight();
                mkcVar.o = measuredWidth;
                mkcVar.k.invalidate();
            }
            for (mkc mkcVar2 : this.b) {
                int measuredWidth2 = getMeasuredWidth();
                getMeasuredHeight();
                mkcVar2.o = measuredWidth2;
                mkcVar2.k.invalidate();
            }
        }
    }

    public void setState(boolean z) {
        this.H = z;
        invalidate();
    }
}
