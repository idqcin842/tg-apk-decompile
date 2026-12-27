package p000;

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

    /* renamed from: E */
    public boolean f90361E;

    /* renamed from: F */
    public boolean f90362F;

    /* renamed from: G */
    public int f90363G;

    /* renamed from: H */
    public boolean f90364H;

    /* renamed from: I */
    public final ofc f90365I;

    /* renamed from: J */
    public final Paint f90366J;

    /* renamed from: K */
    public final Rect f90367K;

    /* renamed from: L */
    public final boolean f90368L;

    /* renamed from: a */
    public final mkc[] f90369a;

    /* renamed from: b */
    public final mkc[] f90370b;

    /* renamed from: c */
    public ValueAnimator f90371c;

    /* renamed from: d */
    public int f90372d;

    /* renamed from: e */
    public int f90373e;

    /* renamed from: f */
    public int f90374f;

    /* renamed from: h */
    public int f90375h;

    /* renamed from: n */
    public int f90376n;

    /* renamed from: r */
    public int f90377r;

    /* renamed from: s */
    public int f90378s;

    /* renamed from: w */
    public int f90379w;

    /* renamed from: x */
    public int f90380x;

    /* renamed from: y */
    public int f90381y;

    public zic(Activity activity, TLRPC.User user, ofc ofcVar) {
        super(activity);
        Paint paint = new Paint(1);
        this.f90366J = paint;
        this.f90367K = new Rect();
        boolean m14612e = l46.m14612e(512);
        this.f90368L = m14612e;
        this.f90365I = ofcVar;
        if (m14612e) {
            this.f90369a = new mkc[]{new mkc(user, this, AbstractC1097nl.m16645M(32.0f)), new mkc(user, this, AbstractC1097nl.m16645M(28.0f)), new mkc(user, this, AbstractC1097nl.m16645M(35.0f)), new mkc(user, this, AbstractC1097nl.m16645M(28.0f)), new mkc(user, this, AbstractC1097nl.m16645M(26.0f))};
            this.f90370b = new mkc[]{new mkc(user, this, AbstractC1097nl.m16645M(32.0f)), new mkc(user, this, AbstractC1097nl.m16645M(28.0f)), new mkc(user, this, AbstractC1097nl.m16645M(35.0f)), new mkc(user, this, AbstractC1097nl.m16645M(28.0f)), new mkc(user, this, AbstractC1097nl.m16645M(26.0f))};
            ofcVar.m17645a(this);
            setLayerType(2, null);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f90368L) {
            for (mkc mkcVar : this.f90369a) {
                C0023am c0023am = mkcVar.f42650a;
                if (c0023am != null) {
                    c0023am.m1179a();
                    ValueAnimator valueAnimator = mkcVar.f42651b;
                    if (valueAnimator != null) {
                        valueAnimator.start();
                    }
                }
            }
            for (mkc mkcVar2 : this.f90370b) {
                C0023am c0023am2 = mkcVar2.f42650a;
                if (c0023am2 != null) {
                    c0023am2.m1179a();
                    ValueAnimator valueAnimator2 = mkcVar2.f42651b;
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
        if (this.f90368L) {
            for (mkc mkcVar : this.f90369a) {
                C0023am c0023am = mkcVar.f42650a;
                if (c0023am != null) {
                    ValueAnimator valueAnimator = mkcVar.f42651b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        mkcVar.f42651b = null;
                    }
                    c0023am.m1180b();
                }
            }
            for (mkc mkcVar2 : this.f90370b) {
                C0023am c0023am2 = mkcVar2.f42650a;
                if (c0023am2 != null) {
                    ValueAnimator valueAnimator2 = mkcVar2.f42651b;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                        mkcVar2.f42651b = null;
                    }
                    c0023am2.m1180b();
                }
            }
            ValueAnimator valueAnimator3 = this.f90371c;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f90368L || this.f90364H) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        Rect rect = this.f90367K;
        rect.set(0, 0, width, height);
        float x = getX();
        float y = getY();
        ofc ofcVar = this.f90365I;
        ofcVar.m17648d(x, y);
        int measuredWidth = getMeasuredWidth() / 2;
        mkc[] mkcVarArr = this.f90369a;
        mkcVarArr[0].m15721b((measuredWidth - AbstractC1097nl.m16645M(120.0f)) - this.f90372d, AbstractC1097nl.m16645M(120.0f) - this.f90377r);
        mkcVarArr[1].m15721b((measuredWidth - AbstractC1097nl.m16645M(180.0f)) - this.f90373e, AbstractC1097nl.m16645M(150.0f) - this.f90378s);
        mkcVarArr[2].m15721b((measuredWidth - AbstractC1097nl.m16645M(150.0f)) - this.f90374f, AbstractC1097nl.m16645M(185.0f) - this.f90379w);
        mkcVarArr[3].m15721b((measuredWidth - AbstractC1097nl.m16645M(176.0f)) - this.f90375h, AbstractC1097nl.m16645M(240.0f) - this.f90380x);
        mkcVarArr[4].m15721b((measuredWidth - AbstractC1097nl.m16645M(130.0f)) - this.f90376n, AbstractC1097nl.m16645M(265.0f) - this.f90381y);
        for (mkc mkcVar : mkcVarArr) {
            mkcVar.m15720a(canvas);
        }
        mkc[] mkcVarArr2 = this.f90370b;
        mkcVarArr2[0].m15721b(AbstractC1097nl.m16645M(50.0f) + measuredWidth + this.f90372d, AbstractC1097nl.m16645M(120.0f) - this.f90377r);
        mkcVarArr2[1].m15721b(AbstractC1097nl.m16645M(110.0f) + measuredWidth + this.f90373e, AbstractC1097nl.m16645M(150.0f) - this.f90378s);
        mkcVarArr2[2].m15721b(AbstractC1097nl.m16645M(80.0f) + measuredWidth + this.f90374f, AbstractC1097nl.m16645M(185.0f) - this.f90379w);
        mkcVarArr2[3].m15721b(AbstractC1097nl.m16645M(106.0f) + measuredWidth + this.f90375h, AbstractC1097nl.m16645M(240.0f) - this.f90380x);
        mkcVarArr2[4].m15721b(AbstractC1097nl.m16645M(60.0f) + measuredWidth + this.f90376n, AbstractC1097nl.m16645M(265.0f) - this.f90381y);
        for (mkc mkcVar2 : mkcVarArr2) {
            mkcVar2.m15720a(canvas);
        }
        int alpha = ofcVar.m17646b().getAlpha();
        Paint paint = this.f90366J;
        paint.setAlpha(zk7.f90703d4);
        canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint, 31);
        ofcVar.m17646b().setAlpha(zk7.f90703d4);
        canvas.drawRect(rect, ofcVar.m17646b());
        ofcVar.m17646b().setAlpha(alpha);
        if (ofcVar.f48869e) {
            int alpha2 = ((Paint) ofcVar.f48868d.f57651a).getAlpha();
            ((Paint) ofcVar.f48868d.f57651a).setAlpha(zk7.f90703d4);
            canvas.drawRect(rect, (Paint) ofcVar.f48868d.f57651a);
            ((Paint) ofcVar.f48868d.f57651a).setAlpha(alpha2);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f90368L) {
            for (mkc mkcVar : this.f90369a) {
                int measuredWidth = getMeasuredWidth();
                getMeasuredHeight();
                mkcVar.f42664o = measuredWidth;
                mkcVar.f42660k.invalidate();
            }
            for (mkc mkcVar2 : this.f90370b) {
                int measuredWidth2 = getMeasuredWidth();
                getMeasuredHeight();
                mkcVar2.f42664o = measuredWidth2;
                mkcVar2.f42660k.invalidate();
            }
        }
    }

    public void setState(boolean z) {
        this.f90364H = z;
        invalidate();
    }
}
