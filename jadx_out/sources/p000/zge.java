package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zge implements o07 {

    /* renamed from: a */
    public uz6 f93370a;

    /* renamed from: b */
    public yz6 f93371b;

    /* renamed from: c */
    public final /* synthetic */ Toolbar f93372c;

    public zge(Toolbar toolbar) {
        this.f93372c = toolbar;
    }

    @Override // p000.o07
    /* renamed from: b */
    public final boolean mo330b(uab uabVar) {
        return false;
    }

    @Override // p000.o07
    /* renamed from: c */
    public final boolean mo331c() {
        return false;
    }

    @Override // p000.o07
    /* renamed from: d */
    public final boolean mo332d(yz6 yz6Var) {
        Toolbar toolbar = this.f93372c;
        KeyEvent.Callback callback = toolbar.f2387r;
        if (callback instanceof yi2) {
            ((yi2) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f2387r);
        toolbar.removeView(toolbar.f2385n);
        toolbar.f2387r = null;
        ArrayList arrayList = toolbar.f2368b0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f93371b = null;
        toolbar.requestLayout();
        yz6Var.f91626C = false;
        yz6Var.f91640n.m29506p(false);
        toolbar.m1110t();
        return true;
    }

    @Override // p000.o07
    /* renamed from: i */
    public final boolean mo337i(yz6 yz6Var) {
        Toolbar toolbar = this.f93372c;
        toolbar.m1097c();
        ViewParent parent = toolbar.f2385n.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f2385n);
            }
            toolbar.addView(toolbar.f2385n);
        }
        View actionView = yz6Var.getActionView();
        toolbar.f2387r = actionView;
        this.f93371b = yz6Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f2387r);
            }
            ahe m1091h = Toolbar.m1091h();
            m1091h.f1627a = (toolbar.f2349H & xm7.f86798v1) | 8388611;
            m1091h.f1628b = (byte) 2;
            toolbar.f2387r.setLayoutParams(m1091h);
            toolbar.addView(toolbar.f2387r);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((ahe) childAt.getLayoutParams()).f1628b != 2 && childAt != toolbar.f2365a) {
                toolbar.removeViewAt(childCount);
                toolbar.f2368b0.add(childAt);
            }
        }
        toolbar.requestLayout();
        yz6Var.f91626C = true;
        yz6Var.f91640n.m29506p(false);
        KeyEvent.Callback callback = toolbar.f2387r;
        if (callback instanceof yi2) {
            ((yi2) callback).onActionViewExpanded();
        }
        toolbar.m1110t();
        return true;
    }

    @Override // p000.o07
    /* renamed from: j */
    public final void mo338j() {
        if (this.f93371b != null) {
            uz6 uz6Var = this.f93370a;
            if (uz6Var != null) {
                int size = uz6Var.f76994f.size();
                for (int i = 0; i < size; i++) {
                    if (this.f93370a.getItem(i) == this.f93371b) {
                        return;
                    }
                }
            }
            mo332d(this.f93371b);
        }
    }

    @Override // p000.o07
    /* renamed from: k */
    public final void mo339k(Context context, uz6 uz6Var) {
        yz6 yz6Var;
        uz6 uz6Var2 = this.f93370a;
        if (uz6Var2 != null && (yz6Var = this.f93371b) != null) {
            uz6Var2.mo28789d(yz6Var);
        }
        this.f93370a = uz6Var;
    }

    @Override // p000.o07
    /* renamed from: e */
    public final void mo333e(uz6 uz6Var, boolean z) {
    }
}
