package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md extends LinearLayout implements zjb {
    public boolean a;
    public Paint b;
    public final Rect c;
    public final int[] d;
    public final kd e;
    public final /* synthetic */ sd f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md(sd sdVar, Context context) {
        super(context);
        this.f = sdVar;
        this.c = new Rect();
        this.d = new int[2];
        this.e = new kd(this, (byte) 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float M;
        RectF rectF;
        sd sdVar = this.f;
        if (sdVar.R0) {
            if (sdVar.g0 != 3 || sdVar.r == null) {
                M = nl.M(20.0f);
                rectF = nl.P;
                rectF.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
            } else {
                M = nl.M(18.0f);
                float scaleX = sdVar.r.getScaleX() * sdVar.r.getWidth();
                float scaleY = sdVar.r.getScaleY() * sdVar.r.getHeight();
                rectF = nl.P;
                rectF.set((getWidth() - scaleX) / 2.0f, (getHeight() - scaleY) / 2.0f, (getWidth() + scaleX) / 2.0f, (getHeight() + scaleY) / 2.0f);
            }
            ni0 ni0Var = sdVar.E0;
            if (ni0Var != null) {
                ni0Var.s(M);
                ni0 ni0Var2 = sdVar.E0;
                int[] iArr = sdVar.y0;
                ni0Var2.i(iArr[0], iArr[1]);
                Rect rect = this.c;
                rectF.roundOut(rect);
                rect.right = (int) rectF.right;
                rect.bottom = (int) rectF.bottom;
                sdVar.E0.setBounds(rect);
                sdVar.E0.draw(canvas);
            } else {
                Paint paint = this.b;
                if (paint == null) {
                    paint = new Paint(1);
                    this.b = paint;
                }
                paint.setColor(sdVar.S0);
                canvas.drawRoundRect(rectF, M, M, this.b);
            }
        }
        super.draw(canvas);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f.R0) {
            getViewTreeObserver().addOnPreDrawListener(this.e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.e);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        sd sdVar = this.f;
        if (!sdVar.I) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        sdVar.s();
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        sd sdVar = this.f;
        if (sdVar.g0 == 3) {
            int measuredWidth = ((i3 - i) - sdVar.r.getMeasuredWidth()) / 2;
            int measuredHeight = ((i4 - i2) - sdVar.r.getMeasuredHeight()) / 2;
            FrameLayout frameLayout = sdVar.r;
            frameLayout.layout(measuredWidth, measuredHeight, frameLayout.getMeasuredWidth() + measuredWidth, sdVar.r.getMeasuredHeight() + measuredHeight);
        } else {
            gd gdVar = sdVar.w;
            if (gdVar != null) {
                if (sdVar.y == null) {
                    sdVar.y = new ld(this, (byte) 0);
                    gdVar.getViewTreeObserver().addOnScrollChangedListener(sdVar.y);
                }
                sdVar.y.onScrollChanged();
            }
        }
        getLocationOnScreen(sdVar.y0);
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0216  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        sd sdVar = this.f;
        if (sdVar.I) {
            sdVar.s();
            return false;
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.a) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int h;
        int h2;
        sd sdVar = this.f;
        try {
            sdVar.u();
            int i = sdVar.Z0;
            if (i >= 0 && (h2 = sdVar.h(i)) != sdVar.S0) {
                sdVar.S0 = h2;
                Drawable drawable = sdVar.A0;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(sdVar.S0, PorterDuff.Mode.MULTIPLY));
                }
                FrameLayout frameLayout = sdVar.r;
                if (frameLayout != null && (frameLayout.getBackground() instanceof ShapeDrawable)) {
                    gkb.C1(sdVar.S0, sdVar.r.getBackground());
                }
                ni0 ni0Var = sdVar.E0;
                if (ni0Var != null) {
                    ni0Var.updateColors();
                }
                md mdVar = sdVar.Y0;
                if (mdVar != null) {
                    mdVar.invalidate();
                }
            }
            s06 s06Var = sdVar.v0;
            if (s06Var != null) {
                s06Var.setProgressColor(sdVar.h(gkb.F5));
                sdVar.v0.setBackColor(sdVar.h(gkb.G5));
                sdVar.v0.invalidate();
            }
            if (sdVar.w != null && (h = sdVar.h(gkb.A5)) != sdVar.b1) {
                sdVar.b1 = h;
                nl.w3(sdVar.w, h);
            }
            if (sdVar.e1) {
                return;
            }
            bma bmaVar = sdVar.f;
            if (bmaVar != null && bmaVar.getCurrentTextColor() == sdVar.c1) {
                bma bmaVar2 = sdVar.f;
                int h3 = sdVar.h(gkb.j5);
                sdVar.c1 = h3;
                bmaVar2.setTextColor(h3);
            }
            dq3 dq3Var = sdVar.n;
            if (dq3Var == null || dq3Var.getCurrentTextColor() != sdVar.d1) {
                return;
            }
            dq3 dq3Var2 = sdVar.n;
            int h4 = sdVar.h(sdVar.X ? gkb.y6 : gkb.j5);
            sdVar.d1 = h4;
            dq3Var2.setTextColor(h4);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
