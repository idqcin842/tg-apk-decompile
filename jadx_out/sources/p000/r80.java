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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r80 extends fja {

    /* renamed from: T */
    public final sp6 f62457T;

    /* renamed from: U */
    public final /* synthetic */ b90 f62458U;

    /* renamed from: V */
    public boolean f62459V;

    /* renamed from: W */
    public boolean f62460W;

    /* renamed from: a0 */
    public float f62461a0;

    /* renamed from: b0 */
    public float f62462b0;

    /* renamed from: c0 */
    public final /* synthetic */ b90 f62463c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r80(b90 b90Var, Context context) {
        super(context, null);
        this.f62463c0 = b90Var;
        this.f62458U = b90Var;
        this.f62457T = new sp6();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int save = canvas.save();
        super.dispatchDraw(canvas);
        b90 b90Var = this.f62463c0;
        if (!b90Var.f5027V) {
            if (!b90Var.f5041h) {
                canvas.save();
                float x = b90Var.f5032a.getX() + b90Var.f5043r.getX();
                float y = b90Var.f5032a.getY() + b90Var.f5043r.getY();
                int i = b90Var.f5038d - b90Var.f5036c;
                float m16687U1 = AbstractC1097nl.m16687U1(y, AbstractC1097nl.f46111m + ((C1223a.getCurrentActionBarHeight() - b90Var.f5036c) >> 1), b90Var.f5020O);
                canvas.translate(x, m16687U1);
                b90Var.f5032a.draw(canvas);
                RectF rectF = AbstractC1097nl.f46076P;
                float f = i / 2.0f;
                rectF.set(x, m16687U1 - (b90Var.f5011F * f), b90Var.f5032a.getMeasuredWidth() + x, (f * b90Var.f5011F) + b90Var.f5032a.getMeasuredHeight() + m16687U1);
                s80 s80Var = b90Var.f5032a;
                float f2 = x + s80Var.f769E;
                float f3 = m16687U1 + s80Var.f770F;
                y71 y71Var = b90Var.f5017L;
                float f4 = s80Var.f784y;
                y71Var.getClass();
                rectF.set((int) (f2 - f4), (int) (f3 - f4), (int) (f2 + f4), (int) (f3 + f4));
                y71Var.f86219i = false;
                y71Var.f86213c = 0;
                y71Var.m31310a(rectF);
                canvas.restore();
            }
            canvas.restoreToCount(save);
            float alpha = (1.0f - (b90Var.f5039e.getVisibility() == 0 ? b90Var.f5039e.getAlpha() : 0.0f)) * b90Var.f5032a.f781s.f66986c;
            C1223a c1223a = b90Var.f5014I;
            if (alpha != 0.0f) {
                c1223a.setVisibility(0);
                int save2 = canvas.save();
                canvas.translate(b90Var.f5014I.getX(), b90Var.f5014I.getY());
                if (alpha != 1.0f) {
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, b90Var.f5014I.getMeasuredWidth(), b90Var.f5014I.getMeasuredHeight(), (int) (alpha * 255.0f), 31);
                } else {
                    canvas2 = canvas;
                }
                b90Var.f5014I.draw(canvas2);
                canvas2.restoreToCount(save2);
            } else {
                c1223a.setVisibility(8);
            }
        }
        if (b90Var.f5040f) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1223a c1223a;
        Canvas canvas2;
        b90 b90Var = this.f62463c0;
        Paint paint = b90Var.f5021P;
        if (view == b90Var.f5014I) {
            return true;
        }
        c1223a = ((AbstractC1227e) b90Var).actionBar;
        if (view != c1223a || b90Var.f5020O <= 0.0f) {
            canvas2 = canvas;
        } else {
            paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
            paint.setAlpha((int) (b90Var.f5020O * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, view.getMeasuredWidth(), view.getMeasuredHeight(), paint);
            ((ActionBarLayout) b90Var.getParentLayout()).m18773m(canvas2, (int) (b90Var.f5020O * 255.0f), view.getMeasuredHeight());
        }
        return super.drawChild(canvas2, view, j);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.f62457T.m24867b();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f62463c0.f5020O == 0.0f) {
            return false;
        }
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1223a c1223a;
        mo7618J();
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2) + this.f18870f;
        b90 b90Var = this.f62463c0;
        float f = 0.0f;
        if (z != b90Var.f5027V) {
            b90Var.f5027V = z;
            AbstractC1097nl.m16603D2(b90Var.f5032a);
            AbstractC1097nl.m16698W2(b90Var.getParentActivity(), b90Var.getClassGuid());
            if (b90Var.f5027V) {
                b90Var.m2545n0(false, 0.0f);
                b90Var.f5032a.setExpanded(false);
                addView(b90Var.f5032a, 0, ame.m1236c(-1.0f, -1));
            } else {
                b90Var.f5043r.addView(b90Var.f5032a, 0, ame.m1236c(-2.0f, -1));
            }
            AbstractC1097nl.m16703X2(b90Var.getParentActivity(), b90Var.getClassGuid());
        }
        if (b90Var.f5027V) {
            int size = (int) (View.MeasureSpec.getSize(i) * 0.55f);
            ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).bottomMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).leftMargin = (int) (View.MeasureSpec.getSize(i) * 0.45f);
            ((ViewGroup.MarginLayoutParams) b90Var.f5032a.getLayoutParams()).rightMargin = size;
            ((ViewGroup.MarginLayoutParams) b90Var.f5047y.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(16.0f) + size;
            ((ViewGroup.MarginLayoutParams) b90Var.f5029X.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.f5028W.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(10.0f);
        } else {
            ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(64.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.f5032a.getLayoutParams()).rightMargin = 0;
            ((ViewGroup.MarginLayoutParams) b90Var.f5047y.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(16.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.f5029X.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(10.0f);
            ((ViewGroup.MarginLayoutParams) b90Var.f5028W.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(18.0f);
        }
        boolean z2 = b90Var.f5018M;
        boolean z3 = this.f18870f >= AbstractC1097nl.m16645M(20.0f);
        b90Var.f5018M = z3;
        if (z2 != z3) {
            super.onMeasure(i, i2);
            if (b90Var.f5018M) {
                int i4 = -b90Var.f5034b.getTop();
                c1223a = ((AbstractC1227e) b90Var).actionBar;
                i3 = AbstractC1097nl.m16645M(8.0f) + c1223a.getMeasuredHeight() + i4;
            } else {
                i3 = 0;
            }
            ukb ukbVar = b90Var.f5043r;
            ukbVar.setTranslationY((ukbVar.getTranslationY() + ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).topMargin) - i3);
            ((ViewGroup.MarginLayoutParams) b90Var.f5043r.getLayoutParams()).topMargin = i3;
            boolean z4 = b90Var.f5018M;
            if (!b90Var.f5027V) {
                b90Var.f5019N = ValueAnimator.ofFloat(b90Var.f5020O, z4 ? 1.0f : 0.0f);
                float f2 = ((b90Var.f5038d - b90Var.f5036c) - AbstractC1097nl.f46111m) * b90Var.f5011F;
                if (z4) {
                    b90Var.f5032a.setExpanded(false);
                    f2 = b90Var.f5043r.getTranslationY();
                } else {
                    f = b90Var.f5043r.getTranslationY();
                }
                if (!b90Var.f5012G || z4) {
                    b90Var.f5012G = false;
                } else {
                    b90Var.f5032a.setExpanded(true);
                }
                b90Var.f5019N.addUpdateListener(new v80(b90Var, f2, f, z4));
                b90Var.f5019N.addListener(new o80(b90Var, (byte) 1));
                b90Var.f5019N.setDuration(250L);
                b90Var.f5019N.setInterpolator(AbstractC0313fb.f17928w);
                b90Var.f5019N.start();
            }
        }
        super.onMeasure(i, i2);
        b90Var.f5036c = b90Var.f5032a.getMeasuredHeight();
        b90Var.f5038d = b90Var.f5032a.getMeasuredWidth();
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
        b90 b90Var = this.f62458U;
        if (b90Var.f5020O > 0.0f || b90Var.f5027V || i2 <= 0 || b90Var.f5011F <= 0.0f) {
            return;
        }
        b90Var.m2539h0();
        b90Var.m2545n0(true, Utilities.m18154i(b90Var.f5011F - (i2 / b90Var.f5038d), 1.0f, 0.0f));
        iArr[1] = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        b90 b90Var = this.f62458U;
        if (b90Var.f5020O > 0.0f || b90Var.f5027V || i4 == 0) {
            return;
        }
        b90Var.m2539h0();
        b90Var.m2545n0(true, Utilities.m18154i(b90Var.f5011F - (i4 / b90Var.f5038d), 1.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f62457T.f67291a = i;
        this.f62458U.m2539h0();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        b90 b90Var = this.f62458U;
        return b90Var.f5020O <= 0.0f && !b90Var.f5027V;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f62457T.f67291a = 0;
        b90 b90Var = this.f62458U;
        b90Var.m2543l0(b90Var.f5011F > 0.5f, false, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        b90 b90Var = this.f62463c0;
        if (!b90Var.f5017L.m31311b(motionEvent)) {
            if (!b90Var.f5027V) {
                if (motionEvent.getAction() == 0) {
                    u80 u80Var = b90Var.f5034b;
                    Rect rect = AbstractC1097nl.f46077Q;
                    u80Var.getHitRect(rect);
                    rect.offset(0, (int) b90Var.f5043r.getY());
                    if (b90Var.f5020O == 0.0f && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.f62459V = true;
                        motionEvent.getX();
                        this.f62462b0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 2 && ((z = this.f62459V) || this.f62460W)) {
                    float f = this.f62462b0;
                    if (!z) {
                        b90Var.m2545n0(true, Utilities.m18154i(((-(f - motionEvent.getY())) / b90Var.f5038d) + this.f62461a0, 1.0f, 0.0f));
                    } else if (Math.abs(f - motionEvent.getY()) > AbstractC1097nl.f46095e) {
                        this.f62459V = false;
                        this.f62460W = true;
                        this.f62461a0 = b90Var.f5011F;
                        motionEvent.getX();
                        this.f62462b0 = motionEvent.getY();
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (this.f62460W) {
                        b90Var.m2543l0(b90Var.f5011F > 0.5f, false, false);
                    }
                    this.f62459V = false;
                    this.f62460W = false;
                }
            }
            if (!this.f62460W && !super.onTouchEvent(motionEvent) && !this.f62459V) {
                return false;
            }
        }
        return true;
    }
}
