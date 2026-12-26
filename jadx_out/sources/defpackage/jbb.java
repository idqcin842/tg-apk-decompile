package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jbb extends FrameLayout implements vk7, zjb {
    public boolean E;
    public boolean F;
    public PorterDuffColorFilter G;
    public int H;
    public x1b I;
    public byte J;
    public String K;
    public int L;
    public String[] M;
    public Runnable N;
    public long O;
    private Path P;
    private Path Q;
    public Paint R;
    public sm S;
    public sm T;
    public sm U;
    public sm V;
    public uq3 W;
    public final int a;
    public float a0;
    public final ckb b;
    public Integer b0;
    public hbb c;
    public Integer c0;
    public t4b d;
    public float d0;
    public gbb e;
    public sm e0;
    public r30 f;
    public sm f0;
    public sm g0;
    public int h;
    public int n;
    public fbb r;
    public boolean s;
    public boolean w;
    public ArrayList x;
    public boolean y;

    public jbb(Context context, int i, io1 io1Var, ckb ckbVar) {
        super(context);
        this.h = 0;
        this.n = nl.M(10.0f);
        this.O = 0L;
        this.a = i;
        this.c = io1Var;
        this.b = ckbVar;
        postDelayed(new et0(i, (byte) 15), 260L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public zt2 getPreviewDelegate() {
        fbb fbbVar = this.r;
        if (fbbVar != null) {
            return fbbVar;
        }
        fbb fbbVar2 = new fbb(this);
        this.r = fbbVar2;
        return fbbVar2;
    }

    public final void b() {
        if (this.e == null) {
            this.P = new Path();
            this.Q = new Path();
            t4b t4bVar = new t4b((byte) 2, getContext(), this);
            this.d = t4bVar;
            d03 d03Var = d03.h;
            this.S = new sm(t4bVar, 120L, 350L, d03Var);
            this.T = new sm(this.d, 150L, 600L, d03Var);
            new OvershootInterpolator(0.4f);
            this.U = new sm(300L, this.d, d03Var);
            this.V = new sm(300L, this.d, d03Var);
            this.e0 = new sm(200L, this.d, d03Var);
            this.f0 = new sm(350L, this.d, d03Var);
            this.g0 = new sm(350L, this.d, d03Var);
            gbb gbbVar = new gbb(this, getContext());
            this.e = gbbVar;
            byte b = 16;
            r30 r30Var = new r30(this, this, b);
            this.f = r30Var;
            gbbVar.setAdapter(r30Var);
            getContext();
            c16 c16Var = new c16();
            c16Var.i1(0);
            this.e.setLayoutManager(c16Var);
            p73 p73Var = new p73();
            p73Var.n(45L);
            p73Var.o = d03Var;
            this.e.setItemAnimator(p73Var);
            elb.I(this.e, gkb.i6, this.b);
            gbb gbbVar2 = this.e;
            y09 y09Var = new y09(this, (byte) 18);
            gbbVar2.setOnItemClickListener(y09Var);
            this.e.setOnTouchListener(new f8(this, y09Var, (byte) 8));
            this.d.addView(this.e, ame.c(52.0f, -1));
            addView(this.d, ame.a(-1.0f, 66.66f, 80));
            hbb hbbVar = this.c;
            if (hbbVar != null) {
                hbbVar.d(new pd6(this, b));
            }
        }
    }

    public final void c(Canvas canvas) {
        float f;
        ArrayList arrayList;
        hbb hbbVar = this.c;
        if (hbbVar != null && hbbVar.getEditField() != null) {
            uq3 uq3Var = this.W;
            if (uq3Var != null && uq3Var.h) {
                float x = this.c.getEditField().getX() + this.c.getEditField().getPaddingLeft();
                uq3 uq3Var2 = this.W;
                this.d0 = x + uq3Var2.n;
                this.a0 = uq3Var2.r;
            } else if (this.b0 != null && this.c0 != null) {
                this.d0 = this.c.getEditField().getX() + this.c.getEditField().getPaddingLeft() + nl.M(12.0f);
            }
        }
        boolean z = (!this.s || this.w || (arrayList = this.x) == null || arrayList.isEmpty() || this.y) ? false : true;
        float e = this.S.e(false, z ? 1.0f : 0.0f);
        float e2 = this.T.e(false, z ? 1.0f : 0.0f);
        float e3 = this.e0.e(false, this.d0);
        if (e <= 0.0f && e2 <= 0.0f && !z) {
            this.d.setVisibility(8);
        }
        this.P.rewind();
        float left = this.e.getLeft();
        int left2 = this.e.getLeft();
        ArrayList arrayList2 = this.x;
        float x2 = ug9.x(44.0f, arrayList2 == null ? 0 : arrayList2.size(), left2);
        sm smVar = this.g0;
        float f2 = smVar.c;
        boolean z2 = f2 <= 0.0f;
        float f3 = x2 - left;
        if (f3 > 0.0f) {
            f2 = smVar.e(z2, f3);
        }
        float e4 = this.f0.e(z2, (left + x2) / 2.0f);
        hbb hbbVar2 = this.c;
        if (hbbVar2 != null && hbbVar2.getEditField() != null) {
            int i = this.h;
            if (i == 0) {
                this.d.setTranslationY(((((-this.c.getEditField().getHeight()) - this.c.getEditField().getScrollY()) + this.a0) + nl.M(5.0f)) - this.c.getEditFieldBottomOffset());
            } else if (i == 1) {
                this.d.setTranslationY((((((-getMeasuredHeight()) - this.c.getEditField().getScrollY()) + this.a0) + nl.M(20.0f)) + this.d.getHeight()) - this.c.getEditFieldBottomOffset());
            }
        }
        float f4 = f2 / 4.0f;
        float f5 = f2 / 2.0f;
        int max = (int) Math.max((this.d0 - Math.max(f4, Math.min(f5, nl.M(66.0f)))) - this.e.getLeft(), 0.0f);
        if (this.e.getPaddingLeft() != max) {
            int paddingLeft = this.e.getPaddingLeft() - max;
            this.e.setPadding(max, 0, 0, 0);
            this.e.scrollBy(paddingLeft, 0);
        }
        this.e.setTranslationX(((int) Math.max((e3 - Math.max(f4, Math.min(f5, nl.M(66.0f)))) - this.e.getLeft(), 0.0f)) - max);
        float translationX = this.e.getTranslationX() + (e4 - f5) + this.e.getPaddingLeft();
        float translationY = this.e.getTranslationY() + this.e.getTop() + this.e.getPaddingTop() + (this.h == 0 ? 0 : nl.M(6.66f));
        float min = Math.min(this.e.getTranslationX() + e4 + f5 + this.e.getPaddingLeft(), getWidth() - this.d.getPaddingRight());
        float translationY2 = (this.e.getTranslationY() + this.e.getBottom()) - (this.h == 0 ? nl.M(6.66f) : 0);
        float min2 = Math.min(nl.M(9.0f), f5) * 2.0f;
        int i2 = this.h;
        if (i2 == 0) {
            RectF rectF = nl.P;
            f = 6.66f;
            float f6 = translationY2 - min2;
            float f7 = translationX + min2;
            rectF.set(translationX, f6, f7, translationY2);
            this.P.arcTo(rectF, 90.0f, 90.0f);
            float f8 = translationY + min2;
            rectF.set(translationX, translationY, f7, f8);
            this.P.arcTo(rectF, -180.0f, 90.0f);
            float f9 = min - min2;
            rectF.set(f9, translationY, min, f8);
            this.P.arcTo(rectF, -90.0f, 90.0f);
            rectF.set(f9, f6, min, translationY2);
            this.P.arcTo(rectF, 0.0f, 90.0f);
            this.P.lineTo(nl.M(8.66f) + e3, translationY2);
            this.P.lineTo(e3, nl.M(6.66f) + translationY2);
            this.P.lineTo(e3 - nl.M(8.66f), translationY2);
        } else {
            f = 6.66f;
            if (i2 == 1) {
                RectF rectF2 = nl.P;
                float f10 = min - min2;
                float f11 = translationY + min2;
                rectF2.set(f10, translationY, min, f11);
                this.P.arcTo(rectF2, -90.0f, 90.0f);
                float f12 = translationY2 - min2;
                rectF2.set(f10, f12, min, translationY2);
                this.P.arcTo(rectF2, 0.0f, 90.0f);
                float f13 = min2 + translationX;
                rectF2.set(translationX, f12, f13, translationY2);
                this.P.arcTo(rectF2, 90.0f, 90.0f);
                rectF2.set(translationX, translationY, f13, f11);
                this.P.arcTo(rectF2, -180.0f, 90.0f);
                this.P.lineTo(e3 - nl.M(8.66f), translationY);
                this.P.lineTo(e3, translationY - nl.M(6.66f));
                this.P.lineTo(nl.M(8.66f) + e3, translationY);
            }
        }
        this.P.close();
        if (this.R == null) {
            Paint paint = new Paint(1);
            this.R = paint;
            paint.setPathEffect(new CornerPathEffect(nl.M(2.0f)));
            this.R.setShadowLayer(nl.M(4.33f), 0.0f, nl.M(0.33333334f), 855638016);
            this.R.setColor(gkb.w0(gkb.tf, this.b));
        }
        if (e < 1.0f) {
            this.Q.rewind();
            float M = this.h == 0 ? nl.M(f) + translationY2 : translationY - nl.M(f);
            double d = e3 - translationX;
            double d2 = M - translationY;
            double d3 = e3 - min;
            double max2 = Math.max(Math.pow(d2, 2.0d) + Math.pow(d, 2.0d), Math.pow(d2, 2.0d) + Math.pow(d3, 2.0d));
            double d4 = M - translationY2;
            this.Q.addCircle(e3, M, ((float) Math.sqrt(Math.max(max2, Math.max(Math.pow(d4, 2.0d) + Math.pow(d, 2.0d), Math.pow(d4, 2.0d) + Math.pow(d3, 2.0d))))) * e, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.Q);
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (255.0f * e), 31);
        }
        canvas.drawPath(this.P, this.R);
        canvas.save();
        canvas.clipPath(this.P);
    }

    public int d() {
        return 2;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.L2) {
            ArrayList arrayList = this.x;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            e();
            return;
        }
        if (i != zk7.n4 || this.e == null) {
            return;
        }
        for (int i3 = 0; i3 < this.e.getChildCount(); i3++) {
            this.e.getChildAt(i3).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.e == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float f = this.g0.c;
        float f2 = this.f0.c;
        RectF rectF = nl.P;
        float f3 = f / 2.0f;
        rectF.set(this.e.getTranslationX() + (f2 - f3) + r0.getPaddingLeft(), this.e.getPaddingTop() + this.e.getTop(), Math.min(this.e.getTranslationX() + f2 + f3 + this.e.getPaddingLeft(), getWidth() - this.d.getPaddingRight()), this.e.getBottom());
        rectF.offset(this.d.getX(), this.d.getY());
        if (this.s && rectF.contains(motionEvent.getX(), motionEvent.getY())) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            motionEvent.setAction(3);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        x1b x1bVar = this.I;
        if (x1bVar != null) {
            nl.r(x1bVar);
        }
        x1b x1bVar2 = new x1b(this, (byte) 17);
        this.I = x1bVar2;
        nl.f3(x1bVar2, 16L);
    }

    public final void f() {
        x1b x1bVar = this.I;
        if (x1bVar != null) {
            nl.r(x1bVar);
            this.I = null;
        }
        this.s = false;
        this.w = true;
        t4b t4bVar = this.d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
    }

    public final /* synthetic */ boolean g(y09 y09Var, MotionEvent motionEvent) {
        return bu2.e().i(motionEvent, this.e, y09Var, getPreviewDelegate(), this.b);
    }

    public hbb getDelegate() {
        return this.c;
    }

    public int getDirection() {
        return this.h;
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
        zk7.f(this.a).b(this, zk7.L2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
        zk7.f(this.a).n(this, zk7.L2);
    }

    public void setDelegate(hbb hbbVar) {
        this.c = hbbVar;
    }

    public void setDirection(int i) {
        if (this.h != i) {
            this.h = i;
            requestLayout();
        }
    }

    public void setHorizontalPadding(int i) {
        this.n = i;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint = this.R;
        ckb ckbVar = this.b;
        if (paint != null) {
            paint.setColor(gkb.w0(gkb.tf, ckbVar));
        }
        int w0 = gkb.w0(gkb.tf, ckbVar);
        if (this.G == null || this.H != w0) {
            this.H = w0;
            this.G = new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY);
        }
        Drawable drawable = gkb.E4;
        if (drawable != null) {
            ColorFilter colorFilter = drawable.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter = this.G;
            if (colorFilter != porterDuffColorFilter) {
                gkb.E4.setColorFilter(porterDuffColorFilter);
            }
        }
        Drawable drawable2 = gkb.F4;
        if (drawable2 != null) {
            ColorFilter colorFilter2 = drawable2.getColorFilter();
            PorterDuffColorFilter porterDuffColorFilter2 = this.G;
            if (colorFilter2 != porterDuffColorFilter2) {
                gkb.F4.setColorFilter(porterDuffColorFilter2);
            }
        }
        t4b t4bVar = this.d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
