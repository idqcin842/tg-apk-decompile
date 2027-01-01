package p000;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nm4 extends FrameLayout {

    /* renamed from: a */
    public final ArrayList f47541a;

    /* renamed from: b */
    public final ArrayList f47542b;

    /* renamed from: c */
    public View.OnApplyWindowInsetsListener f47543c;

    /* renamed from: d */
    public boolean f47544d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm4(Context context, AttributeSet attributeSet, mn4 mn4Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.f47541a = new ArrayList();
        this.f47542b = new ArrayList();
        this.f47544d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n09.f45470b, 0, 0);
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        jm4 m16956C = mn4Var.m16956C(id);
        if (classAttribute != null && m16956C == null) {
            if (id == -1) {
                t1e.m27432h(fk6.m7175o("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            gn4 m16960H = mn4Var.m16960H();
            context.getClassLoader();
            jm4 m9045a = m16960H.m9045a(classAttribute);
            m9045a.getClass();
            m9045a.f34675R = id;
            m9045a.f34676S = id;
            m9045a.f34677T = string;
            m9045a.f34671N = mn4Var;
            lm4 lm4Var = mn4Var.f44579w;
            m9045a.f34672O = lm4Var;
            m9045a.f34682Y = true;
            if ((lm4Var == null ? null : lm4Var.f40991a) != null) {
                m9045a.f34682Y = true;
            }
            tb0 tb0Var = new tb0(mn4Var);
            tb0Var.f71718o = true;
            m9045a.f34683Z = this;
            m9045a.f34667J = true;
            tb0Var.m27662f(getId(), m9045a, string);
            if (tb0Var.f71710g) {
                t1e.m27432h("This transaction is already being added to the back stack");
                throw null;
            }
            mn4 mn4Var2 = tb0Var.f71720q;
            if (mn4Var2.f44579w != null && !mn4Var2.f44550J) {
                mn4Var2.m17007z(true);
                tb0 tb0Var2 = mn4Var2.f44564h;
                if (tb0Var2 != null) {
                    tb0Var2.f71721r = false;
                    tb0Var2.m27660d();
                    if (mn4.m16949K(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + mn4Var2.f44564h + " as part of execSingleAction for action " + tb0Var);
                    }
                    mn4Var2.f44564h.m27661e(false, false);
                    mn4Var2.f44564h.mo13574a(mn4Var2.f44552L, mn4Var2.f44553M);
                    ArrayList arrayList = mn4Var2.f44564h.f71704a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        jm4 jm4Var = ((co4) obj).f9051b;
                        if (jm4Var != null) {
                            jm4Var.f34709y = false;
                        }
                    }
                    mn4Var2.f44564h = null;
                }
                tb0Var.mo13574a(mn4Var2.f44552L, mn4Var2.f44553M);
                mn4Var2.f44558b = true;
                try {
                    mn4Var2.m16971W(mn4Var2.f44552L, mn4Var2.f44553M);
                    mn4Var2.m16981d();
                    mn4Var2.m16989h0();
                    mn4Var2.m17003v();
                    ((HashMap) mn4Var2.f44559c.f42763c).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    mn4Var2.m16981d();
                    throw th;
                }
            }
        }
        ArrayList m16210u = mn4Var.f44559c.m16210u();
        int size2 = m16210u.size();
        while (i < size2) {
            Object obj2 = m16210u.get(i);
            i++;
            jm4 jm4Var2 = ((zn4) obj2).f93866c;
            getId();
        }
    }

    /* renamed from: a */
    public final void m17763a(View view) {
        if (this.f47542b.contains(view)) {
            this.f47541a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof jm4 ? (jm4) tag : null) != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + view + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        oof m28580i;
        windowInsets.getClass();
        oof m18765h = oof.m18765h(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f47543c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets onApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            onApplyWindowInsets.getClass();
            m28580i = oof.m18765h(null, onApplyWindowInsets);
        } else {
            m28580i = u2f.m28580i(this, m18765h);
        }
        if (!m28580i.f51419a.mo9061n()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                u2f.m28573b(getChildAt(i), m28580i);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.f47544d) {
            ArrayList arrayList = this.f47541a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.f47544d) {
            ArrayList arrayList = this.f47541a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.f47542b.remove(view);
        if (this.f47541a.remove(view)) {
            this.f47544d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends jm4> F getFragment() {
        jm4 jm4Var;
        mm4 mm4Var;
        mn4 m16915s;
        View view = this;
        while (true) {
            if (view == null) {
                jm4Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            jm4Var = tag instanceof jm4 ? (jm4) tag : null;
            if (jm4Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (jm4Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    mm4Var = null;
                    break;
                }
                if (context instanceof mm4) {
                    mm4Var = (mm4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (mm4Var == null) {
                ui4.m29125l(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            m16915s = mm4Var.m16915s();
        } else {
            if (!jm4Var.m13559t()) {
                ui4.m29129p("The Fragment ", jm4Var, " that owns View ", this, " has already been destroyed. Nested fragments should always use the child FragmentManager.");
                return null;
            }
            m16915s = jm4Var.m13552l();
        }
        return (F) m16915s.m16956C(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                m17763a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        m17763a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        m17763a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        m17763a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m17763a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m17763a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.f47544d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.f47543c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.f47542b.add(view);
        }
        super.startViewTransition(view);
    }
}
