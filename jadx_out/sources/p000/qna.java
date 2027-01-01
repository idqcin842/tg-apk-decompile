package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qna extends e07 implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* renamed from: H */
    public n07 f63502H;

    /* renamed from: I */
    public ViewTreeObserver f63503I;

    /* renamed from: J */
    public boolean f63504J;

    /* renamed from: K */
    public boolean f63505K;

    /* renamed from: L */
    public int f63506L;

    /* renamed from: N */
    public boolean f63508N;

    /* renamed from: b */
    public final Context f63509b;

    /* renamed from: c */
    public final uz6 f63510c;

    /* renamed from: d */
    public final rz6 f63511d;

    /* renamed from: e */
    public final boolean f63512e;

    /* renamed from: f */
    public final int f63513f;

    /* renamed from: h */
    public final int f63514h;

    /* renamed from: n */
    public final m07 f63515n;

    /* renamed from: w */
    public f07 f63518w;

    /* renamed from: x */
    public View f63519x;

    /* renamed from: y */
    public View f63520y;

    /* renamed from: r */
    public final ViewTreeObserverOnGlobalLayoutListenerC1804zq f63516r = new ViewTreeObserverOnGlobalLayoutListenerC1804zq(this, 6);

    /* renamed from: s */
    public final ViewOnAttachStateChangeListenerC0127ce f63517s = new ViewOnAttachStateChangeListenerC0127ce(this, 19);

    /* renamed from: M */
    public int f63507M = 0;

    public qna(Context context, uz6 uz6Var, View view, int i, boolean z) {
        this.f63509b = context;
        this.f63510c = uz6Var;
        this.f63512e = z;
        this.f63511d = new rz6(uz6Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.f63514h = i;
        Resources resources = context.getResources();
        this.f63513f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f63519x = view;
        this.f63515n = new m07(context, null, i);
        uz6Var.m29500b(this, context);
    }

    @Override // p000.wga
    /* renamed from: a */
    public final boolean mo4543a() {
        return !this.f63504J && this.f63515n.f11047S.isShowing();
    }

    @Override // p000.o07
    /* renamed from: b */
    public final boolean mo330b(uab uabVar) {
        boolean z;
        if (uabVar.hasVisibleItems()) {
            h07 h07Var = new h07(this.f63509b, uabVar, this.f63520y, this.f63512e, this.f63514h, 0);
            n07 n07Var = this.f63502H;
            h07Var.f25032h = n07Var;
            e07 e07Var = h07Var.f25033i;
            if (e07Var != null) {
                e07Var.mo335g(n07Var);
            }
            int size = uabVar.f76994f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = uabVar.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            h07Var.f25031g = z;
            e07 e07Var2 = h07Var.f25033i;
            if (e07Var2 != null) {
                e07Var2.mo5601o(z);
            }
            h07Var.f25034j = this.f63518w;
            this.f63518w = null;
            this.f63510c.m29501c(false);
            m07 m07Var = this.f63515n;
            int i2 = m07Var.f11053f;
            int m4551o = m07Var.m4551o();
            int i3 = this.f63507M;
            View view = this.f63519x;
            WeakHashMap weakHashMap = u2f.f74178a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i2 += this.f63519x.getWidth();
            }
            if (!h07Var.m9547b()) {
                if (h07Var.f25029e != null) {
                    h07Var.m9549d(i2, m4551o, true, true);
                }
            }
            n07 n07Var2 = this.f63502H;
            if (n07Var2 != null) {
                n07Var2.mo17276Z(uabVar);
            }
            return true;
        }
        return false;
    }

    @Override // p000.o07
    /* renamed from: c */
    public final boolean mo331c() {
        return false;
    }

    @Override // p000.wga
    public final void dismiss() {
        if (mo4543a()) {
            this.f63515n.dismiss();
        }
    }

    @Override // p000.o07
    /* renamed from: e */
    public final void mo333e(uz6 uz6Var, boolean z) {
        if (uz6Var == this.f63510c) {
            dismiss();
            n07 n07Var = this.f63502H;
            if (n07Var != null) {
                n07Var.mo17277e(uz6Var, z);
            }
        }
    }

    @Override // p000.wga
    /* renamed from: f */
    public final vo3 mo4547f() {
        return this.f63515n.f11050c;
    }

    @Override // p000.o07
    /* renamed from: g */
    public final void mo335g(n07 n07Var) {
        this.f63502H = n07Var;
    }

    @Override // p000.wga
    /* renamed from: h */
    public final void mo4548h() {
        View view;
        if (mo4543a()) {
            return;
        }
        if (this.f63504J || (view = this.f63519x) == null) {
            t1e.m27432h("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.f63520y = view;
        m07 m07Var = this.f63515n;
        C1544sq c1544sq = m07Var.f11047S;
        C1544sq c1544sq2 = m07Var.f11047S;
        c1544sq.setOnDismissListener(this);
        m07Var.f11038J = this;
        m07Var.f11046R = true;
        c1544sq2.setFocusable(true);
        View view2 = this.f63520y;
        boolean z = this.f63503I == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f63503I = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f63516r);
        }
        view2.addOnAttachStateChangeListener(this.f63517s);
        m07Var.f11037I = view2;
        m07Var.f11059x = this.f63507M;
        boolean z2 = this.f63505K;
        Context context = this.f63509b;
        rz6 rz6Var = this.f63511d;
        if (!z2) {
            this.f63506L = e07.m5598m(rz6Var, context, this.f63513f);
            this.f63505K = true;
        }
        m07Var.m4554r(this.f63506L);
        c1544sq2.setInputMethodMode(2);
        Rect rect = this.f13885a;
        m07Var.f11045Q = rect != null ? new Rect(rect) : null;
        m07Var.mo4548h();
        vo3 vo3Var = m07Var.f11050c;
        vo3Var.setOnKeyListener(this);
        if (this.f63508N) {
            uz6 uz6Var = this.f63510c;
            if (uz6Var.f77001m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) vo3Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(uz6Var.f77001m);
                }
                frameLayout.setEnabled(false);
                vo3Var.addHeaderView(frameLayout, null, false);
            }
        }
        m07Var.mo4552p(rz6Var);
        m07Var.mo4548h();
    }

    @Override // p000.o07
    /* renamed from: j */
    public final void mo338j() {
        this.f63505K = false;
        rz6 rz6Var = this.f63511d;
        if (rz6Var != null) {
            rz6Var.notifyDataSetChanged();
        }
    }

    @Override // p000.e07
    /* renamed from: n */
    public final void mo5600n(View view) {
        this.f63519x = view;
    }

    @Override // p000.e07
    /* renamed from: o */
    public final void mo5601o(boolean z) {
        this.f63511d.f67709c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f63504J = true;
        this.f63510c.m29501c(true);
        ViewTreeObserver viewTreeObserver = this.f63503I;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f63503I = this.f63520y.getViewTreeObserver();
            }
            this.f63503I.removeGlobalOnLayoutListener(this.f63516r);
            this.f63503I = null;
        }
        this.f63520y.removeOnAttachStateChangeListener(this.f63517s);
        f07 f07Var = this.f63518w;
        if (f07Var != null) {
            f07Var.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.e07
    /* renamed from: p */
    public final void mo5602p(int i) {
        this.f63507M = i;
    }

    @Override // p000.e07
    /* renamed from: q */
    public final void mo5603q(int i) {
        this.f63515n.f11053f = i;
    }

    @Override // p000.e07
    /* renamed from: r */
    public final void mo5604r(PopupWindow.OnDismissListener onDismissListener) {
        this.f63518w = (f07) onDismissListener;
    }

    @Override // p000.e07
    /* renamed from: s */
    public final void mo5605s(boolean z) {
        this.f63508N = z;
    }

    @Override // p000.e07
    /* renamed from: t */
    public final void mo5606t(int i) {
        this.f63515n.m4550k(i);
    }
}
