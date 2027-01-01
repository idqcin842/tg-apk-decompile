package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q90 extends vja {

    /* renamed from: a0 */
    public final pr6 f62292a0;

    /* renamed from: b0 */
    public final /* synthetic */ aa0 f62293b0;

    /* renamed from: c0 */
    public boolean f62294c0;

    /* renamed from: d0 */
    public boolean f62295d0;

    /* renamed from: e0 */
    public float f62296e0;

    /* renamed from: f0 */
    public float f62297f0;

    /* renamed from: g0 */
    public final /* synthetic */ aa0 f62298g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q90(aa0 aa0Var, Context context) {
        super(context, null);
        this.f62298g0 = aa0Var;
        this.f62293b0 = aa0Var;
        this.f62292a0 = new pr6();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        gia giaVar;
        gia giaVar2;
        ky4 ky4Var;
        gia giaVar3;
        int save = canvas.save();
        super.dispatchDraw(canvas);
        aa0 aa0Var = this.f62298g0;
        if (!aa0Var.f951W) {
            float f = aa0Var.f945Q;
            Paint paint = aa0Var.f946R;
            if (f > 0.0f) {
                paint.setColor(aa0Var.getThemedColor(w7e.f81399U6));
                paint.setAlpha((int) (aa0Var.f945Q * 255.0f));
                float measuredWidth = getMeasuredWidth();
                giaVar3 = ((AbstractC1224e) aa0Var).simpleActionBar;
                canvas.drawRect(0.0f, 0.0f, measuredWidth, giaVar3.getMeasuredHeight(), paint);
            }
            if (!aa0Var.f968h) {
                canvas.save();
                float x = aa0Var.f955a.getX() + aa0Var.f971r.getX();
                float y = aa0Var.f955a.getY() + aa0Var.f971r.getY();
                int i = aa0Var.f961d - aa0Var.f959c;
                float m8848W1 = AbstractC0361gm.m8848W1(y, AbstractC0361gm.f23072m + ((C1220a.getCurrentActionBarHeight() - aa0Var.f959c) >> 1), aa0Var.f945Q);
                canvas.translate(x, m8848W1);
                aa0Var.f955a.draw(canvas);
                r90 r90Var = aa0Var.f955a;
                aa0 aa0Var2 = r90Var.f92822S;
                r90Var.f92813J = x;
                r90Var.f92814K = m8848W1;
                float f2 = r90Var.f92832s.f41046c;
                if (r90Var.f92815L != x || r90Var.f92816M != m8848W1 || r90Var.f92817N != r90Var.f92811H || r90Var.f92818O != r90Var.f92835y || r90Var.f92819P != f2 || r90Var.f92820Q != r90Var.f92828f || r90Var.f92821R != r90Var.f92829h) {
                    r90Var.f92815L = x;
                    r90Var.f92816M = m8848W1;
                    r90Var.f92817N = r90Var.f92811H;
                    r90Var.f92818O = r90Var.f92835y;
                    r90Var.f92819P = f2;
                    r90Var.f92820Q = r90Var.f92828f;
                    r90Var.f92821R = r90Var.f92829h;
                    ky4Var = ((AbstractC1224e) aa0Var2).glassEngine;
                    ky4Var.m14981g();
                }
                aa0Var2.m408C0();
                RectF rectF = AbstractC0361gm.f23037P;
                float f3 = i / 2.0f;
                rectF.set(x, m8848W1 - (aa0Var.f937I * f3), aa0Var.f955a.getMeasuredWidth() + x, (f3 * aa0Var.f937I) + aa0Var.f955a.getMeasuredHeight() + m8848W1);
                r90 r90Var2 = aa0Var.f955a;
                float f4 = x + r90Var2.f92811H;
                float f5 = m8848W1 + r90Var2.f92812I;
                l81 l81Var = aa0Var.f942N;
                float f6 = r90Var2.f92835y;
                l81Var.getClass();
                rectF.set((int) (f4 - f6), (int) (f5 - f6), (int) (f4 + f6), (int) (f5 + f6));
                l81Var.f39913i = false;
                l81Var.f39907c = 0;
                l81Var.m15290a(rectF);
                canvas.restore();
            }
            canvas.restoreToCount(save);
            float alpha = 1.0f - (aa0Var.f963e.getVisibility() == 0 ? aa0Var.f963e.getAlpha() : 0.0f);
            if (alpha > 0.0f && !aa0Var.f968h) {
                if (alpha < 1.0f) {
                    float measuredWidth2 = getMeasuredWidth();
                    giaVar2 = ((AbstractC1224e) aa0Var).simpleActionBar;
                    canvas.saveLayerAlpha(0.0f, 0.0f, measuredWidth2, giaVar2.getBottom(), (int) (alpha * 255.0f));
                }
                giaVar = ((AbstractC1224e) aa0Var).simpleActionBar;
                super.drawChild(canvas, giaVar, getDrawingTime());
                if (alpha < 1.0f) {
                    canvas.restore();
                }
            }
        }
        if (aa0Var.f965f) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        gia giaVar;
        aa0 aa0Var = this.f62298g0;
        giaVar = ((AbstractC1224e) aa0Var).simpleActionBar;
        if (view != giaVar || aa0Var.f951W) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.f62292a0.m24014b();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f62298g0.f945Q == 0.0f) {
            return false;
        }
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        gia giaVar;
        mo10915J();
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2) + this.f79170f;
        aa0 aa0Var = this.f62298g0;
        float f = 0.0f;
        if (z != aa0Var.f951W) {
            aa0Var.f951W = z;
            AbstractC0361gm.m8764F2(aa0Var.f955a);
            AbstractC0361gm.m8864Z2(aa0Var.getParentActivity(), aa0Var.getClassGuid());
            if (aa0Var.f951W) {
                aa0Var.m414x0(false, 0.0f);
                aa0Var.f955a.setExpanded(false);
                addView(aa0Var.f955a, 0, zch.m33987c(-1.0f, -1));
            } else {
                aa0Var.f971r.addView(aa0Var.f955a, 0, zch.m33987c(-2.0f, -1));
            }
            AbstractC0361gm.m8870a3(aa0Var.getParentActivity(), aa0Var.getClassGuid());
        }
        if (aa0Var.f951W) {
            int size = (int) (View.MeasureSpec.getSize(i) * 0.55f);
            ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).bottomMargin = 0;
            ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).leftMargin = (int) (View.MeasureSpec.getSize(i) * 0.45f);
            ((ViewGroup.MarginLayoutParams) aa0Var.f955a.getLayoutParams()).rightMargin = size;
            ((ViewGroup.MarginLayoutParams) aa0Var.f975y.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(16.0f) + size;
            ((ViewGroup.MarginLayoutParams) aa0Var.f953Y.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) aa0Var.f952X.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(10.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(64.0f);
            ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) aa0Var.f955a.getLayoutParams()).rightMargin = 0;
            ((ViewGroup.MarginLayoutParams) aa0Var.f975y.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(16.0f);
            ((ViewGroup.MarginLayoutParams) aa0Var.f953Y.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(10.0f);
            ((ViewGroup.MarginLayoutParams) aa0Var.f952X.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(18.0f);
        }
        boolean z2 = aa0Var.f943O;
        boolean z3 = this.f79170f >= AbstractC0361gm.m8796M(20.0f);
        aa0Var.f943O = z3;
        if (z2 != z3) {
            super.onMeasure(i, i2);
            if (aa0Var.f943O) {
                int i4 = -aa0Var.f957b.getTop();
                giaVar = ((AbstractC1224e) aa0Var).simpleActionBar;
                i3 = AbstractC0361gm.m8796M(8.0f) + giaVar.getMeasuredHeight() + i4;
            } else {
                i3 = 0;
            }
            l8e l8eVar = aa0Var.f971r;
            l8eVar.setTranslationY((l8eVar.getTranslationY() + ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).topMargin) - i3);
            ((ViewGroup.MarginLayoutParams) aa0Var.f971r.getLayoutParams()).topMargin = i3;
            boolean z4 = aa0Var.f943O;
            if (!aa0Var.f951W) {
                aa0Var.f944P = ValueAnimator.ofFloat(aa0Var.f945Q, z4 ? 1.0f : 0.0f);
                float f2 = ((aa0Var.f961d - aa0Var.f959c) - AbstractC0361gm.f23072m) * aa0Var.f937I;
                if (z4) {
                    aa0Var.f955a.setExpanded(false);
                    f2 = aa0Var.f971r.getTranslationY();
                } else {
                    f = aa0Var.f971r.getTranslationY();
                }
                if (!aa0Var.f938J || z4) {
                    aa0Var.f938J = false;
                } else {
                    aa0Var.f955a.setExpanded(true);
                }
                aa0Var.f944P.addUpdateListener(new u90(aa0Var, f2, f, z4));
                aa0Var.f944P.addListener(new o90(aa0Var, (byte) 1));
                aa0Var.f944P.setDuration(250L);
                aa0Var.f944P.setInterpolator(AbstractC0276eb.f14812w);
                aa0Var.f944P.start();
            }
        }
        super.onMeasure(i, i2);
        aa0Var.f959c = aa0Var.f955a.getMeasuredHeight();
        aa0Var.f961d = aa0Var.f955a.getMeasuredWidth();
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
        aa0 aa0Var = this.f62293b0;
        if (aa0Var.f945Q > 0.0f || aa0Var.f951W || i2 <= 0 || aa0Var.f937I <= 0.0f) {
            return;
        }
        aa0Var.m409s0();
        aa0Var.m414x0(true, Utilities.m19083i(aa0Var.f937I - (i2 / aa0Var.f961d), 1.0f, 0.0f));
        iArr[1] = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        aa0 aa0Var = this.f62293b0;
        if (aa0Var.f945Q > 0.0f || aa0Var.f951W || i4 == 0) {
            return;
        }
        aa0Var.m409s0();
        aa0Var.m414x0(true, Utilities.m19083i(aa0Var.f937I - (i4 / aa0Var.f961d), 1.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f62292a0.f60875a = i;
        this.f62293b0.m409s0();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        aa0 aa0Var = this.f62293b0;
        return aa0Var.f945Q <= 0.0f && !aa0Var.f951W;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f62292a0.f60875a = 0;
        aa0 aa0Var = this.f62293b0;
        aa0Var.m412v0(aa0Var.f937I > 0.5f, false, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        aa0 aa0Var = this.f62298g0;
        if (!aa0Var.f942N.m15291b(motionEvent)) {
            if (!aa0Var.f951W) {
                if (motionEvent.getAction() == 0) {
                    t90 t90Var = aa0Var.f957b;
                    Rect rect = AbstractC0361gm.f23038Q;
                    t90Var.getHitRect(rect);
                    rect.offset(0, (int) aa0Var.f971r.getY());
                    if (aa0Var.f945Q == 0.0f && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.f62294c0 = true;
                        motionEvent.getX();
                        this.f62297f0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 2 && ((z = this.f62294c0) || this.f62295d0)) {
                    float f = this.f62297f0;
                    if (!z) {
                        aa0Var.m414x0(true, Utilities.m19083i(((-(f - motionEvent.getY())) / aa0Var.f961d) + this.f62296e0, 1.0f, 0.0f));
                    } else if (Math.abs(f - motionEvent.getY()) > AbstractC0361gm.f23056e) {
                        this.f62294c0 = false;
                        this.f62295d0 = true;
                        this.f62296e0 = aa0Var.f937I;
                        motionEvent.getX();
                        this.f62297f0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (this.f62295d0) {
                        aa0Var.m412v0(aa0Var.f937I > 0.5f, false, false);
                    }
                    this.f62294c0 = false;
                    this.f62295d0 = false;
                }
            }
            if (!this.f62295d0 && !super.onTouchEvent(motionEvent) && !this.f62294c0) {
                return false;
            }
        }
        return true;
    }
}
