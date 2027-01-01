package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kje extends wj0 {

    /* renamed from: r3 */
    public static final /* synthetic */ int f37728r3 = 0;

    /* renamed from: n3 */
    public boolean f37729n3;

    /* renamed from: o3 */
    public boolean f37730o3;

    /* renamed from: p3 */
    public float f37731p3;

    /* renamed from: q3 */
    public final /* synthetic */ mje f37732q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kje(mje mjeVar, Context context) {
        super(context, null);
        this.f37732q3 = mjeVar;
        this.f37729n3 = true;
        this.f49466j1 = true;
        this.f83041l3 = AbstractC0361gm.m8796M(200.0f);
    }

    /* renamed from: K1 */
    public final void m14512K1(boolean z, mc3 mc3Var) {
        byte b;
        mje mjeVar = this.f37732q3;
        mjeVar.f44133I = z;
        if (z) {
            mjeVar.f44135J.mo15194g1(0, 0);
            b = mjeVar.f44133I ? (byte) 0 : (byte) 2;
            mjeVar.f44131H = b;
            ve3 ve3Var = mjeVar.f44224x;
            if (ve3Var != null) {
                ve3Var.f19560X = b != 0;
            }
            if (mc3Var != null) {
                mc3Var.m16346Z();
                mc3Var.invalidate();
            }
        } else if (mc3Var != null) {
            mjeVar.f44135J.mo15194g1(1, 0);
            b = mjeVar.f44133I ? (byte) 0 : (byte) 2;
            mjeVar.f44131H = b;
            ve3 ve3Var2 = mjeVar.f44224x;
            if (ve3Var2 != null) {
                ve3Var2.f19560X = b != 0;
            }
        }
        dje djeVar = mjeVar.f44134I0;
        if (djeVar != null) {
            djeVar.forceLayout();
        }
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        return !(view instanceof ie5) || view.isClickable();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(this.f37731p3);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // p000.wj0, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        mje mjeVar = this.f37732q3;
        if (mjeVar.f44188g1 != null) {
            canvas.save();
            canvas.translate(mjeVar.f44188g1.getLeft(), mjeVar.f44188g1.getY());
            mjeVar.f44188g1.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        if (getItemAnimator() != null) {
            getItemAnimator().mo7804k();
        }
    }

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null) {
            getItemAnimator().mo7804k();
        }
        if (this.f37732q3.f44188g1 == view) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        mje mjeVar = this.f37732q3;
        if (mjeVar.f44224x != null && this.f37731p3 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            mjeVar.f44224x.m7505c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        if (!this.f49444Z1) {
            HashSet hashSet = mje.f44123v1;
            mje mjeVar = this.f37732q3;
            if (mjeVar.getParentLayout() == null || !((ActionBarLayout) mjeVar.getParentLayout()).m19710v()) {
                if (motionEvent.getAction() == 0) {
                    c1220a = ((AbstractC1224e) mjeVar).actionBar;
                    c1220a.getClass();
                    s59 adapter = getAdapter();
                    if (mjeVar.f44175c != adapter.mo91b()) {
                        this.f37730o3 = true;
                        adapter.mo801f();
                        this.f37730o3 = false;
                    }
                }
                return super.onInterceptTouchEvent(motionEvent);
            }
        }
        return false;
    }

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        if (this.f37729n3) {
            mje mjeVar = this.f37732q3;
            if (mjeVar.getMessagesController().f65444W1) {
                if (mjeVar.f44226y > 0) {
                    this.f37730o3 = true;
                    l36 l36Var = (l36) getLayoutManager();
                    c1220a = ((AbstractC1224e) mjeVar).actionBar;
                    l36Var.mo15194g1(1, (int) c1220a.getTranslationY());
                    this.f37730o3 = false;
                }
                this.f37729n3 = false;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        l36 l36Var;
        int m15170K0;
        if (!this.f49444Z1) {
            HashSet hashSet = mje.f44123v1;
            mje mjeVar = this.f37732q3;
            if (mjeVar.getParentLayout() == null || !((ActionBarLayout) mjeVar.getParentLayout()).m19710v()) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                if (action == 1 || action == 3) {
                    rie rieVar = mjeVar.f44153S;
                    if (rieVar.f48074H != 0 && mjeVar.f44155T.f40701e && rieVar.m17943i(null, 4) != 0) {
                        mjeVar.f44155T.getClass();
                    }
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if ((action == 1 || action == 3) && mjeVar.f44131H == 2 && mjeVar.f44226y > 0 && (m15170K0 = (l36Var = (l36) getLayoutManager()).m15170K0()) == 0) {
                    int paddingTop = getPaddingTop();
                    View m33791m = l36Var.m33791m(m15170K0);
                    int m8796M = (int) (AbstractC0361gm.m8796M(gca.f21860l1 ? 78.0f : 72.0f) * 0.85f);
                    int measuredHeight = m33791m.getMeasuredHeight() + (m33791m.getTop() - paddingTop);
                    long currentTimeMillis = System.currentTimeMillis() - mjeVar.f44176c0;
                    if (measuredHeight < m8796M || currentTimeMillis < 200) {
                        m1281C0(0, measuredHeight, b03.f3708h);
                        mjeVar.f44131H = (byte) 2;
                    } else if (mjeVar.f44131H != 1) {
                        if (this.f37731p3 == 0.0f) {
                            m1281C0(0, m33791m.getTop() - paddingTop, b03.f3708h);
                        }
                        if (!mjeVar.f44179d0) {
                            mjeVar.f44179d0 = true;
                            try {
                                performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            ve3 ve3Var = mjeVar.f44224x;
                            if (ve3Var != null) {
                                ve3Var.m7503a(true);
                            }
                        }
                        ((mc3) m33791m).m16353h0();
                        mjeVar.f44131H = (byte) 1;
                    }
                    float f = this.f37731p3;
                    if (f != 0.0f) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                        ofFloat.addUpdateListener(new h5b(this, (byte) 15));
                        ofFloat.setDuration(Math.max(100L, (long) lbb.m15379x(this.f37731p3, AbstractC0361gm.m8796M(72.0f), 120.0f, 350.0f)));
                        ofFloat.setInterpolator(b03.f3708h);
                        setScrollEnabled(false);
                        ofFloat.addListener(new fma(this, (byte) 19));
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

    @Override // p000.wj0, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f37730o3) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView
    public final void setAdapter(s59 s59Var) {
        super.setAdapter(s59Var);
        this.f37729n3 = true;
    }

    public final void setViewsOffset(float f) {
        View m33791m;
        this.f37731p3 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.f49402G1 != -1 && (m33791m = getLayoutManager().m33791m(this.f49402G1)) != null) {
            int left = m33791m.getLeft();
            int top = (int) (m33791m.getTop() + f);
            int right = m33791m.getRight();
            int bottom = (int) (m33791m.getBottom() + f);
            Rect rect = this.f49406I1;
            rect.set(left, top, right, bottom);
            this.f49400F1.setBounds(rect);
        }
        invalidate();
    }
}
