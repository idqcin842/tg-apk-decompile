package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uvb extends xi0 {

    /* renamed from: p3 */
    public static final /* synthetic */ int f74507p3 = 0;

    /* renamed from: l3 */
    public boolean f74508l3;

    /* renamed from: m3 */
    public boolean f74509m3;

    /* renamed from: n3 */
    public float f74510n3;

    /* renamed from: o3 */
    public final /* synthetic */ wvb f74511o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvb(wvb wvbVar, Context context) {
        super(context, null);
        this.f74511o3 = wvbVar;
        this.f74508l3 = true;
        this.f25927g1 = true;
        this.f83864j3 = AbstractC1097nl.m16645M(200.0f);
    }

    /* renamed from: I1 */
    public final void m27151I1(boolean z, ab3 ab3Var) {
        byte b;
        wvb wvbVar = this.f74511o3;
        wvbVar.f81646F = z;
        if (z) {
            wvbVar.f81648G.mo3493g1(0, 0);
            b = wvbVar.f81646F ? (byte) 0 : (byte) 2;
            wvbVar.f81644E = b;
            kd3 kd3Var = wvbVar.f81740x;
            if (kd3Var != null) {
                kd3Var.f74439X = b != 0;
            }
            if (ab3Var != null) {
                ab3Var.m686a0();
                ab3Var.invalidate();
            }
        } else if (ab3Var != null) {
            wvbVar.f81648G.mo3493g1(1, 0);
            b = wvbVar.f81646F ? (byte) 0 : (byte) 2;
            wvbVar.f81644E = b;
            kd3 kd3Var2 = wvbVar.f81740x;
            if (kd3Var2 != null) {
                kd3Var2.f74439X = b != 0;
            }
        }
        mvb mvbVar = wvbVar.f81647F0;
        if (mvbVar != null) {
            mvbVar.forceLayout();
        }
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        return !(view instanceof yb5) || view.isClickable();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(this.f74510n3);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.xi0, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        wvb wvbVar = this.f74511o3;
        if (wvbVar.f81699d1 != null) {
            canvas.save();
            canvas.translate(wvbVar.f81699d1.getLeft(), wvbVar.f81699d1.getY());
            wvbVar.f81699d1.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        if (getItemAnimator() != null) {
            getItemAnimator().mo7407k();
        }
    }

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null) {
            getItemAnimator().mo7407k();
        }
        if (this.f74511o3.f81699d1 == view) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        wvb wvbVar = this.f74511o3;
        if (wvbVar.f81740x != null && this.f74510n3 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            wvbVar.f81740x.m27100c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        if (!this.f25904W1) {
            HashSet hashSet = wvb.f81639s1;
            wvb wvbVar = this.f74511o3;
            if (wvbVar.getParentLayout() == null || !((ActionBarLayout) wvbVar.getParentLayout()).m18781v()) {
                if (motionEvent.getAction() == 0) {
                    c1223a = ((AbstractC1227e) wvbVar).actionBar;
                    c1223a.getClass();
                    m49 adapter = getAdapter();
                    if (wvbVar.f81694c != adapter.mo408b()) {
                        this.f74509m3 = true;
                        adapter.mo2207f();
                        this.f74509m3 = false;
                    }
                }
                return super.onInterceptTouchEvent(motionEvent);
            }
        }
        return false;
    }

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        if (this.f74508l3) {
            wvb wvbVar = this.f74511o3;
            if (wvbVar.getMessagesController().f11849T1) {
                if (wvbVar.f81742y > 0) {
                    this.f74509m3 = true;
                    c16 c16Var = (c16) getLayoutManager();
                    c1223a = ((AbstractC1227e) wvbVar).actionBar;
                    c16Var.mo3493g1(1, (int) c1223a.getTranslationY());
                    this.f74509m3 = false;
                }
                this.f74508l3 = false;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c16 c16Var;
        int m3464K0;
        if (!this.f25904W1) {
            HashSet hashSet = wvb.f81639s1;
            wvb wvbVar = this.f74511o3;
            if (wvbVar.getParentLayout() == null || !((ActionBarLayout) wvbVar.getParentLayout()).m18781v()) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                if (action == 1 || action == 3) {
                    bvb bvbVar = wvbVar.f81666P;
                    if (bvbVar.f84630E != 0 && wvbVar.f81668Q.f78110e && bvbVar.m30939i(null, 4) != 0) {
                        wvbVar.f81668Q.getClass();
                    }
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if ((action == 1 || action == 3) && wvbVar.f81644E == 2 && wvbVar.f81742y > 0 && (m3464K0 = (c16Var = (c16) getLayoutManager()).m3464K0()) == 0) {
                    int paddingTop = getPaddingTop();
                    View m26333m = c16Var.m26333m(m3464K0);
                    int m16645M = (int) (AbstractC1097nl.m16645M(gba.f22007k1 ? 78.0f : 72.0f) * 0.85f);
                    int measuredHeight = m26333m.getMeasuredHeight() + (m26333m.getTop() - paddingTop);
                    long currentTimeMillis = System.currentTimeMillis() - wvbVar.f81686Z;
                    if (measuredHeight < m16645M || currentTimeMillis < 200) {
                        m1540A0(0, measuredHeight, d03.f10810h);
                        wvbVar.f81644E = (byte) 2;
                    } else if (wvbVar.f81644E != 1) {
                        if (this.f74510n3 == 0.0f) {
                            m1540A0(0, m26333m.getTop() - paddingTop, d03.f10810h);
                        }
                        if (!wvbVar.f81689a0) {
                            wvbVar.f81689a0 = true;
                            try {
                                performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            kd3 kd3Var = wvbVar.f81740x;
                            if (kd3Var != null) {
                                kd3Var.m27098a(true);
                            }
                        }
                        ((ab3) m26333m).m692h0();
                        wvbVar.f81644E = (byte) 1;
                    }
                    float f = this.f74510n3;
                    if (f != 0.0f) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                        ofFloat.addUpdateListener(new rlb(this, (byte) 8));
                        ofFloat.setDuration(Math.max(100L, (long) ug9.m26563w(this.f74510n3, AbstractC1097nl.m16645M(72.0f), 120.0f, 350.0f)));
                        ofFloat.setInterpolator(d03.f10810h);
                        setScrollEnabled(false);
                        ofFloat.addListener(new m1b(this, (byte) 11));
                        ofFloat.start();
                    }
                }
                return onTouchEvent;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        view.setTranslationY(0.0f);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.xi0, p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f74509m3) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView
    public final void setAdapter(m49 m49Var) {
        super.setAdapter(m49Var);
        this.f74508l3 = true;
    }

    public final void setViewsOffset(float f) {
        View m26333m;
        this.f74510n3 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.f25862D1 != -1 && (m26333m = getLayoutManager().m26333m(this.f25862D1)) != null) {
            int left = m26333m.getLeft();
            int top = (int) (m26333m.getTop() + f);
            int right = m26333m.getRight();
            int bottom = (int) (m26333m.getBottom() + f);
            Rect rect = this.f25866F1;
            rect.set(left, top, right, bottom);
            this.f25860C1.setBounds(rect);
        }
        invalidate();
    }
}
