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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uk4 extends FrameLayout {

    /* renamed from: a */
    public final ArrayList f73553a;

    /* renamed from: b */
    public final ArrayList f73554b;

    /* renamed from: c */
    public View.OnApplyWindowInsetsListener f73555c;

    /* renamed from: d */
    public boolean f73556d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk4(Context context, AttributeSet attributeSet, ul4 ul4Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.f73553a = new ArrayList();
        this.f73554b = new ArrayList();
        this.f73556d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, az8.f4057b, 0, 0);
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        qk4 m26854C = ul4Var.m26854C(id);
        if (classAttribute != null && m26854C == null) {
            if (id == -1) {
                wdb.m29485b(xf4.m30593x("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            ol4 m26858H = ul4Var.m26858H();
            context.getClassLoader();
            qk4 m17822a = m26858H.m17822a(classAttribute);
            m17822a.getClass();
            m17822a.f60084O = id;
            m17822a.f60085P = id;
            m17822a.f60086Q = string;
            m17822a.f60080K = ul4Var;
            sk4 sk4Var = ul4Var.f73653w;
            m17822a.f60081L = sk4Var;
            m17822a.f60091V = true;
            if ((sk4Var == null ? null : sk4Var.f66881a) != null) {
                m17822a.f60091V = true;
            }
            xa0 xa0Var = new xa0(ul4Var);
            xa0Var.f82981o = true;
            m17822a.f60092W = this;
            m17822a.f60076G = true;
            xa0Var.m30315f(getId(), m17822a, string);
            if (xa0Var.f82973g) {
                wdb.m29485b("This transaction is already being added to the back stack");
                throw null;
            }
            ul4 ul4Var2 = xa0Var.f82983q;
            if (ul4Var2.f73653w != null && !ul4Var2.f73624J) {
                ul4Var2.m26905z(true);
                xa0 xa0Var2 = ul4Var2.f73638h;
                if (xa0Var2 != null) {
                    xa0Var2.f82984r = false;
                    xa0Var2.m30313d();
                    if (ul4.m26847K(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + ul4Var2.f73638h + " as part of execSingleAction for action " + xa0Var);
                    }
                    ul4Var2.f73638h.m30314e(false, false);
                    ul4Var2.f73638h.mo23642a(ul4Var2.f73626L, ul4Var2.f73627M);
                    ArrayList arrayList = ul4Var2.f73638h.f82967a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        qk4 qk4Var = ((lm4) obj).f39769b;
                        if (qk4Var != null) {
                            qk4Var.f60118y = false;
                        }
                    }
                    ul4Var2.f73638h = null;
                }
                xa0Var.mo23642a(ul4Var2.f73626L, ul4Var2.f73627M);
                ul4Var2.f73632b = true;
                try {
                    ul4Var2.m26869W(ul4Var2.f73626L, ul4Var2.f73627M);
                    ul4Var2.m26879d();
                    ul4Var2.m26887h0();
                    ul4Var2.m26901v();
                    ((HashMap) ul4Var2.f73633c.f31353b).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    ul4Var2.m26879d();
                    throw th;
                }
            }
        }
        ArrayList m12179m = ul4Var.f73633c.m12179m();
        int size2 = m12179m.size();
        while (i < size2) {
            Object obj2 = m12179m.get(i);
            i++;
            qk4 qk4Var2 = ((hm4) obj2).f27545c;
            getId();
        }
    }

    /* renamed from: a */
    public final void m26827a(View view) {
        if (this.f73554b.contains(view)) {
            this.f73553a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof qk4 ? (qk4) tag : null) != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + view + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        kzc m15541i;
        windowInsets.getClass();
        kzc m14537h = kzc.m14537h(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f73555c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets onApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            onApplyWindowInsets.getClass();
            m15541i = kzc.m14537h(null, onApplyWindowInsets);
        } else {
            m15541i = mdc.m15541i(this, m14537h);
        }
        if (!m15541i.f38138a.mo4783n()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                mdc.m15534b(getChildAt(i), m15541i);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.f73556d) {
            ArrayList arrayList = this.f73553a;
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
        if (this.f73556d) {
            ArrayList arrayList = this.f73553a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.f73554b.remove(view);
        if (this.f73553a.remove(view)) {
            this.f73556d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends qk4> F getFragment() {
        qk4 qk4Var;
        tk4 tk4Var;
        ul4 m25923u;
        View view = this;
        while (true) {
            if (view == null) {
                qk4Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            qk4Var = tag instanceof qk4 ? (qk4) tag : null;
            if (qk4Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (qk4Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    tk4Var = null;
                    break;
                }
                if (context instanceof tk4) {
                    tk4Var = (tk4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (tk4Var == null) {
                v04.m27243f(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            m25923u = tk4Var.m25923u();
        } else {
            if (!qk4Var.m22764t()) {
                v04.m27245i("The Fragment ", qk4Var, " that owns View ", this, " has already been destroyed. Nested fragments should always use the child FragmentManager.");
                return null;
            }
            m25923u = qk4Var.m22757l();
        }
        return (F) m25923u.m26854C(getId());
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
                m26827a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        m26827a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        m26827a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        m26827a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m26827a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            m26827a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.f73556d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.f73555c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.f73554b.add(view);
        }
        super.startViewTransition(view);
    }
}
