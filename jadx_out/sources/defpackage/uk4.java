package defpackage;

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
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk4(Context context, AttributeSet attributeSet, ul4 ul4Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, az8.b, 0, 0);
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        qk4 C = ul4Var.C(id);
        if (classAttribute != null && C == null) {
            if (id == -1) {
                wdb.b(xf4.x("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            ol4 H = ul4Var.H();
            context.getClassLoader();
            qk4 a = H.a(classAttribute);
            a.getClass();
            a.O = id;
            a.P = id;
            a.Q = string;
            a.K = ul4Var;
            sk4 sk4Var = ul4Var.w;
            a.L = sk4Var;
            a.V = true;
            if ((sk4Var == null ? null : sk4Var.a) != null) {
                a.V = true;
            }
            xa0 xa0Var = new xa0(ul4Var);
            xa0Var.o = true;
            a.W = this;
            a.G = true;
            xa0Var.f(getId(), a, string);
            if (xa0Var.g) {
                wdb.b("This transaction is already being added to the back stack");
                throw null;
            }
            ul4 ul4Var2 = xa0Var.q;
            if (ul4Var2.w != null && !ul4Var2.J) {
                ul4Var2.z(true);
                xa0 xa0Var2 = ul4Var2.h;
                if (xa0Var2 != null) {
                    xa0Var2.r = false;
                    xa0Var2.d();
                    if (ul4.K(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + ul4Var2.h + " as part of execSingleAction for action " + xa0Var);
                    }
                    ul4Var2.h.e(false, false);
                    ul4Var2.h.a(ul4Var2.L, ul4Var2.M);
                    ArrayList arrayList = ul4Var2.h.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        qk4 qk4Var = ((lm4) obj).b;
                        if (qk4Var != null) {
                            qk4Var.y = false;
                        }
                    }
                    ul4Var2.h = null;
                }
                xa0Var.a(ul4Var2.L, ul4Var2.M);
                ul4Var2.b = true;
                try {
                    ul4Var2.W(ul4Var2.L, ul4Var2.M);
                    ul4Var2.d();
                    ul4Var2.h0();
                    ul4Var2.v();
                    ((HashMap) ul4Var2.c.b).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    ul4Var2.d();
                    throw th;
                }
            }
        }
        ArrayList m = ul4Var.c.m();
        int size2 = m.size();
        while (i < size2) {
            Object obj2 = m.get(i);
            i++;
            qk4 qk4Var2 = ((hm4) obj2).c;
            getId();
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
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
        kzc i;
        windowInsets.getClass();
        kzc h = kzc.h(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets onApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            onApplyWindowInsets.getClass();
            i = kzc.h(null, onApplyWindowInsets);
        } else {
            i = mdc.i(this, h);
        }
        if (!i.a.n()) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                mdc.b(getChildAt(i2), i);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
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
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends qk4> F getFragment() {
        qk4 qk4Var;
        tk4 tk4Var;
        ul4 u;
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
                v04.f(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            u = tk4Var.u();
        } else {
            if (!qk4Var.t()) {
                v04.i("The Fragment ", qk4Var, " that owns View ", this, " has already been destroyed. Nested fragments should always use the child FragmentManager.");
                return null;
            }
            u = qk4Var.l();
        }
        return (F) u.C(getId());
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
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
