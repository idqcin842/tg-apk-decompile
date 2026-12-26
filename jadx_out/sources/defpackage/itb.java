package defpackage;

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
    public gy6 a;
    public ky6 b;
    public final /* synthetic */ Toolbar c;

    public itb(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.az6
    public final boolean c(jab jabVar) {
        return false;
    }

    @Override // defpackage.az6
    public final boolean e() {
        return false;
    }

    @Override // defpackage.az6
    public final boolean g(ky6 ky6Var) {
        Toolbar toolbar = this.c;
        KeyEvent.Callback callback = toolbar.r;
        if (callback instanceof wi2) {
            ((wi2) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.r);
        toolbar.removeView(toolbar.n);
        toolbar.r = null;
        ArrayList arrayList = toolbar.V;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        ky6Var.C = false;
        ky6Var.n.p(false);
        toolbar.t();
        return true;
    }

    @Override // defpackage.az6
    public final boolean i(ky6 ky6Var) {
        Toolbar toolbar = this.c;
        toolbar.c();
        ViewParent parent = toolbar.n.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.n);
            }
            toolbar.addView(toolbar.n);
        }
        View actionView = ky6Var.getActionView();
        toolbar.r = actionView;
        this.b = ky6Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.r);
            }
            jtb h = Toolbar.h();
            h.a = (toolbar.E & zk7.v1) | 8388611;
            h.b = (byte) 2;
            toolbar.r.setLayoutParams(h);
            toolbar.addView(toolbar.r);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((jtb) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.V.add(childAt);
            }
        }
        toolbar.requestLayout();
        ky6Var.C = true;
        ky6Var.n.p(false);
        KeyEvent.Callback callback = toolbar.r;
        if (callback instanceof wi2) {
            ((wi2) callback).onActionViewExpanded();
        }
        toolbar.t();
        return true;
    }

    @Override // defpackage.az6
    public final void j() {
        if (this.b != null) {
            gy6 gy6Var = this.a;
            if (gy6Var != null) {
                int size = gy6Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            g(this.b);
        }
    }

    @Override // defpackage.az6
    public final void k(Context context, gy6 gy6Var) {
        ky6 ky6Var;
        gy6 gy6Var2 = this.a;
        if (gy6Var2 != null && (ky6Var = this.b) != null) {
            gy6Var2.d(ky6Var);
        }
        this.a = gy6Var;
    }

    @Override // defpackage.az6
    public final void b(gy6 gy6Var, boolean z) {
    }
}
