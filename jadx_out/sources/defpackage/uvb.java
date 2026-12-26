package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uvb extends xi0 {
    public static final /* synthetic */ int p3 = 0;
    public boolean l3;
    public boolean m3;
    public float n3;
    public final /* synthetic */ wvb o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvb(wvb wvbVar, Context context) {
        super(context, null);
        this.o3 = wvbVar;
        this.l3 = true;
        this.g1 = true;
        this.j3 = nl.M(200.0f);
    }

    public final void I1(boolean z, ab3 ab3Var) {
        byte b;
        wvb wvbVar = this.o3;
        wvbVar.F = z;
        if (z) {
            wvbVar.G.g1(0, 0);
            b = wvbVar.F ? (byte) 0 : (byte) 2;
            wvbVar.E = b;
            kd3 kd3Var = wvbVar.x;
            if (kd3Var != null) {
                kd3Var.X = b != 0;
            }
            if (ab3Var != null) {
                ab3Var.a0();
                ab3Var.invalidate();
            }
        } else if (ab3Var != null) {
            wvbVar.G.g1(1, 0);
            b = wvbVar.F ? (byte) 0 : (byte) 2;
            wvbVar.E = b;
            kd3 kd3Var2 = wvbVar.x;
            if (kd3Var2 != null) {
                kd3Var2.X = b != 0;
            }
        }
        mvb mvbVar = wvbVar.F0;
        if (mvbVar != null) {
            mvbVar.forceLayout();
        }
    }

    @Override // defpackage.h49
    public final boolean K0(View view) {
        return !(view instanceof yb5) || view.isClickable();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(this.n3);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // defpackage.xi0, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        wvb wvbVar = this.o3;
        if (wvbVar.d1 != null) {
            canvas.save();
            canvas.translate(wvbVar.d1.getLeft(), wvbVar.d1.getY());
            wvbVar.d1.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        if (getItemAnimator() != null) {
            getItemAnimator().k();
        }
    }

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null) {
            getItemAnimator().k();
        }
        if (this.o3.d1 == view) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        wvb wvbVar = this.o3;
        if (wvbVar.x != null && this.n3 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            wvbVar.x.c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (!this.W1) {
            HashSet hashSet = wvb.s1;
            wvb wvbVar = this.o3;
            if (wvbVar.getParentLayout() == null || !((ActionBarLayout) wvbVar.getParentLayout()).v()) {
                if (motionEvent.getAction() == 0) {
                    aVar = ((e) wvbVar).actionBar;
                    aVar.getClass();
                    m49 adapter = getAdapter();
                    if (wvbVar.c != adapter.b()) {
                        this.m3 = true;
                        adapter.f();
                        this.m3 = false;
                    }
                }
                return super.onInterceptTouchEvent(motionEvent);
            }
        }
        return false;
    }

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        if (this.l3) {
            wvb wvbVar = this.o3;
            if (wvbVar.getMessagesController().T1) {
                if (wvbVar.y > 0) {
                    this.m3 = true;
                    c16 c16Var = (c16) getLayoutManager();
                    aVar = ((e) wvbVar).actionBar;
                    c16Var.g1(1, (int) aVar.getTranslationY());
                    this.m3 = false;
                }
                this.l3 = false;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c16 c16Var;
        int K0;
        if (!this.W1) {
            HashSet hashSet = wvb.s1;
            wvb wvbVar = this.o3;
            if (wvbVar.getParentLayout() == null || !((ActionBarLayout) wvbVar.getParentLayout()).v()) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                if (action == 1 || action == 3) {
                    bvb bvbVar = wvbVar.P;
                    if (bvbVar.E != 0 && wvbVar.Q.e && bvbVar.i(null, 4) != 0) {
                        wvbVar.Q.getClass();
                    }
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if ((action == 1 || action == 3) && wvbVar.E == 2 && wvbVar.y > 0 && (K0 = (c16Var = (c16) getLayoutManager()).K0()) == 0) {
                    int paddingTop = getPaddingTop();
                    View m = c16Var.m(K0);
                    int M = (int) (nl.M(gba.k1 ? 78.0f : 72.0f) * 0.85f);
                    int measuredHeight = m.getMeasuredHeight() + (m.getTop() - paddingTop);
                    long currentTimeMillis = System.currentTimeMillis() - wvbVar.Z;
                    if (measuredHeight < M || currentTimeMillis < 200) {
                        A0(0, measuredHeight, d03.h);
                        wvbVar.E = (byte) 2;
                    } else if (wvbVar.E != 1) {
                        if (this.n3 == 0.0f) {
                            A0(0, m.getTop() - paddingTop, d03.h);
                        }
                        if (!wvbVar.a0) {
                            wvbVar.a0 = true;
                            try {
                                performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            kd3 kd3Var = wvbVar.x;
                            if (kd3Var != null) {
                                kd3Var.a(true);
                            }
                        }
                        ((ab3) m).h0();
                        wvbVar.E = (byte) 1;
                    }
                    float f = this.n3;
                    if (f != 0.0f) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                        ofFloat.addUpdateListener(new rlb(this, (byte) 8));
                        ofFloat.setDuration(Math.max(100L, (long) ug9.w(this.n3, nl.M(72.0f), 120.0f, 350.0f)));
                        ofFloat.setInterpolator(d03.h);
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

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.m3) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView
    public final void setAdapter(m49 m49Var) {
        super.setAdapter(m49Var);
        this.l3 = true;
    }

    public final void setViewsOffset(float f) {
        View m;
        this.n3 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.D1 != -1 && (m = getLayoutManager().m(this.D1)) != null) {
            int left = m.getLeft();
            int top = (int) (m.getTop() + f);
            int right = m.getRight();
            int bottom = (int) (m.getBottom() + f);
            Rect rect = this.F1;
            rect.set(left, top, right, bottom);
            this.C1.setBounds(rect);
        }
        invalidate();
    }
}
