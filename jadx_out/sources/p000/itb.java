package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class itb implements az6 {

    /* renamed from: a */
    public gy6 f31227a;

    /* renamed from: b */
    public ky6 f31228b;

    /* renamed from: c */
    public final /* synthetic */ Toolbar f31229c;

    public itb(Toolbar toolbar) {
        this.f31229c = toolbar;
    }

    @Override // p000.az6
    /* renamed from: c */
    public final boolean mo2029c(jab jabVar) {
        return false;
    }

    @Override // p000.az6
    /* renamed from: e */
    public final boolean mo2030e() {
        return false;
    }

    @Override // p000.az6
    /* renamed from: g */
    public final boolean mo2031g(ky6 ky6Var) {
        Toolbar toolbar = this.f31229c;
        KeyEvent.Callback callback = toolbar.f2711r;
        if (callback instanceof wi2) {
            ((wi2) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f2711r);
        toolbar.removeView(toolbar.f2710n);
        toolbar.f2711r = null;
        ArrayList arrayList = toolbar.f2690V;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f31228b = null;
        toolbar.requestLayout();
        ky6Var.f38015C = false;
        ky6Var.f38029n.m9941p(false);
        toolbar.m1375t();
        return true;
    }

    @Override // p000.az6
    /* renamed from: i */
    public final boolean mo2033i(ky6 ky6Var) {
        Toolbar toolbar = this.f31229c;
        toolbar.m1362c();
        ViewParent parent = toolbar.f2710n.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f2710n);
            }
            toolbar.addView(toolbar.f2710n);
        }
        View actionView = ky6Var.getActionView();
        toolbar.f2711r = actionView;
        this.f31228b = ky6Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f2711r);
            }
            jtb m1356h = Toolbar.m1356h();
            m1356h.f35109a = (toolbar.f2673E & zk7.f90814v1) | 8388611;
            m1356h.f35110b = (byte) 2;
            toolbar.f2711r.setLayoutParams(m1356h);
            toolbar.addView(toolbar.f2711r);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((jtb) childAt.getLayoutParams()).f35110b != 2 && childAt != toolbar.f2692a) {
                toolbar.removeViewAt(childCount);
                toolbar.f2690V.add(childAt);
            }
        }
        toolbar.requestLayout();
        ky6Var.f38015C = true;
        ky6Var.f38029n.m9941p(false);
        KeyEvent.Callback callback = toolbar.f2711r;
        if (callback instanceof wi2) {
            ((wi2) callback).onActionViewExpanded();
        }
        toolbar.m1375t();
        return true;
    }

    @Override // p000.az6
    /* renamed from: j */
    public final void mo2034j() {
        if (this.f31228b != null) {
            gy6 gy6Var = this.f31227a;
            if (gy6Var != null) {
                int size = gy6Var.f25333f.size();
                for (int i = 0; i < size; i++) {
                    if (this.f31227a.getItem(i) == this.f31228b) {
                        return;
                    }
                }
            }
            mo2031g(this.f31228b);
        }
    }

    @Override // p000.az6
    /* renamed from: k */
    public final void mo2035k(Context context, gy6 gy6Var) {
        ky6 ky6Var;
        gy6 gy6Var2 = this.f31227a;
        if (gy6Var2 != null && (ky6Var = this.f31228b) != null) {
            gy6Var2.mo9929d(ky6Var);
        }
        this.f31227a = gy6Var;
    }

    @Override // p000.az6
    /* renamed from: b */
    public final void mo2028b(gy6 gy6Var, boolean z) {
    }
}
