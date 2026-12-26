package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r80 extends fja {
    public final sp6 T;
    public final /* synthetic */ b90 U;
    public boolean V;
    public boolean W;
    public float a0;
    public float b0;
    public final /* synthetic */ b90 c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r80(b90 b90Var, Context context) {
        super(context, null);
        this.c0 = b90Var;
        this.U = b90Var;
        this.T = new sp6();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int save = canvas.save();
        super.dispatchDraw(canvas);
        b90 b90Var = this.c0;
        if (!b90Var.V) {
            if (!b90Var.h) {
                canvas.save();
                float x = b90Var.a.getX() + b90Var.r.getX();
                float y = b90Var.a.getY() + b90Var.r.getY();
                int i = b90Var.d - b90Var.c;
                float U1 = nl.U1(y, nl.m + ((a.getCurrentActionBarHeight() - b90Var.c) >> 1), b90Var.O);
                canvas.translate(x, U1);
                b90Var.a.draw(canvas);
                RectF rectF = nl.P;
                float f = i / 2.0f;
                rectF.set(x, U1 - (b90Var.F * f), b90Var.a.getMeasuredWidth() + x, (f * b90Var.F) + b90Var.a.getMeasuredHeight() + U1);
                s80 s80Var = b90Var.a;
                float f2 = x + s80Var.E;
                float f3 = U1 + s80Var.F;
                y71 y71Var = b90Var.L;
                float f4 = s80Var.y;
                y71Var.getClass();
                rectF.set((int) (f2 - f4), (int) (f3 - f4), (int) (f2 + f4), (int) (f3 + f4));
                y71Var.i = false;
                y71Var.c = 0;
                y71Var.a(rectF);
                canvas.restore();
            }
            canvas.restoreToCount(save);
            float alpha = (1.0f - (b90Var.e.getVisibility() == 0 ? b90Var.e.getAlpha() : 0.0f)) * b90Var.a.s.c;
            a aVar = b90Var.I;
            if (alpha != 0.0f) {
                aVar.setVisibility(0);
                int save2 = canvas.save();
                canvas.translate(b90Var.I.getX(), b90Var.I.getY());
                if (alpha != 1.0f) {
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, b90Var.I.getMeasuredWidth(), b90Var.I.getMeasuredHeight(), (int) (alpha * 255.0f), 31);
                } else {
                    canvas2 = canvas;
                }
                b90Var.I.draw(canvas2);
                canvas2.restoreToCount(save2);
            } else {
                aVar.setVisibility(8);
            }
        }
        if (b90Var.f) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        a aVar;
        Canvas canvas2;
        b90 b90Var = this.c0;
        Paint paint = b90Var.P;
        if (view == b90Var.I) {
            return true;
        }
        aVar = ((e) b90Var).actionBar;
        if (view != aVar || b90Var.O <= 0.0f) {
            canvas2 = canvas;
        } else {
            paint.setColor(gkb.x0(null, gkb.d6, false));
            paint.setAlpha((int) (b90Var.O * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight(), paint);
            ((ActionBarLayout) b90Var.getParentLayout()).m(canvas2, (int) (b90Var.O * 255.0f), view.getMeasuredHeight());
        }
        return super.drawChild(canvas2, view, j);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.T.b();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.c0.O == 0.0f) {
            return false;
        }
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        a aVar;
        J();
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2) + this.f;
        b90 b90Var = this.c0;
        float f = 0.0f;
        if (z != b90Var.V) {
            b90Var.V = z;
            nl.D2(b90Var.a);
            nl.W2(b90Var.getParentActivity(), b90Var.getClassGuid());
            if (b90Var.V) {
                b90Var.n0(false, 0.0f);
                b90Var.a.setExpanded(false);
                addView(b90Var.a, 0, ame.c(-1.0f, -1));
            } else {
                b90Var.r.addView(b90Var.a, 0, ame.c(-2.0f, -1));
            }
            nl.X2(b90Var.getParentActivity(), b90Var.getClassGuid());
        }
        if (b90Var.V) {
            int size = (int) (View.MeasureSpec.getSize(i) * 0.55f);
            ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).bottomMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).leftMargin = (int) (View.MeasureSpec.getSize(i) * 0.45f);
            ((ViewGroup.MarginLayoutParams) b90Var.a.getLayoutParams()).rightMargin = size;
            ((ViewGroup.MarginLayoutParams) b90Var.y.getLayoutParams()).rightMargin = nl.M(16.0f) + size;
            ((ViewGroup.MarginLayoutParams) b90Var.X.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.W.getLayoutParams()).topMargin = nl.M(10.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).bottomMargin = nl.M(64.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.a.getLayoutParams()).rightMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.y.getLayoutParams()).rightMargin = nl.M(16.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.X.getLayoutParams()).topMargin = nl.M(10.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.W.getLayoutParams()).topMargin = nl.M(18.0f);
        }
        boolean z2 = b90Var.M;
        boolean z3 = this.f >= nl.M(20.0f);
        b90Var.M = z3;
        if (z2 != z3) {
            super.onMeasure(i, i2);
            if (b90Var.M) {
                int i4 = -b90Var.b.getTop();
                aVar = ((e) b90Var).actionBar;
                i3 = nl.M(8.0f) + aVar.getMeasuredHeight() + i4;
            } else {
                i3 = 0;
            }
            ukb ukbVar = b90Var.r;
            ukbVar.setTranslationY((ukbVar.getTranslationY() + ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).topMargin) - i3);
            ((ViewGroup.MarginLayoutParams) b90Var.r.getLayoutParams()).topMargin = i3;
            boolean z4 = b90Var.M;
            if (!b90Var.V) {
                b90Var.N = ValueAnimator.ofFloat(b90Var.O, z4 ? 1.0f : 0.0f);
                float f2 = ((b90Var.d - b90Var.c) - nl.m) * b90Var.F;
                if (z4) {
                    b90Var.a.setExpanded(false);
                    f2 = b90Var.r.getTranslationY();
                } else {
                    f = b90Var.r.getTranslationY();
                }
                if (!b90Var.G || z4) {
                    b90Var.G = false;
                } else {
                    b90Var.a.setExpanded(true);
                }
                b90Var.N.addUpdateListener(new v80(b90Var, f2, f, z4));
                b90Var.N.addListener(new o80(b90Var, (byte) 1));
                b90Var.N.setDuration(250L);
                b90Var.N.setInterpolator(fb.w);
                b90Var.N.start();
            }
        }
        super.onMeasure(i, i2);
        b90Var.c = b90Var.a.getMeasuredHeight();
        b90Var.d = b90Var.a.getMeasuredWidth();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        b90 b90Var = this.U;
        if (b90Var.O > 0.0f || b90Var.V || i2 <= 0 || b90Var.F <= 0.0f) {
            return;
        }
        b90Var.h0();
        b90Var.n0(true, Utilities.i(b90Var.F - (i2 / b90Var.d), 1.0f, 0.0f));
        iArr[1] = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        b90 b90Var = this.U;
        if (b90Var.O > 0.0f || b90Var.V || i4 == 0) {
            return;
        }
        b90Var.h0();
        b90Var.n0(true, Utilities.i(b90Var.F - (i4 / b90Var.d), 1.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.T.a = i;
        this.U.h0();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        b90 b90Var = this.U;
        return b90Var.O <= 0.0f && !b90Var.V;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.T.a = 0;
        b90 b90Var = this.U;
        b90Var.l0(b90Var.F > 0.5f, false, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        b90 b90Var = this.c0;
        if (!b90Var.L.b(motionEvent)) {
            if (!b90Var.V) {
                if (motionEvent.getAction() == 0) {
                    u80 u80Var = b90Var.b;
                    Rect rect = nl.Q;
                    u80Var.getHitRect(rect);
                    rect.offset(0, (int) b90Var.r.getY());
                    if (b90Var.O == 0.0f && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.V = true;
                        motionEvent.getX();
                        this.b0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 2 && ((z = this.V) || this.W)) {
                    float f = this.b0;
                    if (!z) {
                        b90Var.n0(true, Utilities.i(((-(f - motionEvent.getY())) / b90Var.d) + this.a0, 1.0f, 0.0f));
                    } else if (Math.abs(f - motionEvent.getY()) > nl.e) {
                        this.V = false;
                        this.W = true;
                        this.a0 = b90Var.F;
                        motionEvent.getX();
                        this.b0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (this.W) {
                        b90Var.l0(b90Var.F > 0.5f, false, false);
                    }
                    this.V = false;
                    this.W = false;
                }
            }
            if (!this.W && !super.onTouchEvent(motionEvent) && !this.V) {
                return false;
            }
        }
        return true;
    }
}
