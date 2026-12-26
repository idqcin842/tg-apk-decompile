package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cna extends qy6 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public zy6 E;
    public ViewTreeObserver F;
    public boolean G;
    public boolean H;
    public int I;
    public boolean K;
    public final Context b;
    public final gy6 c;
    public final dy6 d;
    public final boolean e;
    public final int f;
    public final int h;
    public final yy6 n;
    public ry6 w;
    public View x;
    public View y;
    public final fq r = new fq(this, 6);
    public final fd s = new fd(this, 20);
    public int J = 0;

    public cna(Context context, gy6 gy6Var, View view, int i, boolean z) {
        this.b = context;
        this.c = gy6Var;
        this.e = z;
        this.d = new dy6(gy6Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.h = i;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.x = view;
        this.n = new yy6(context, null, i);
        gy6Var.b(this, context);
    }

    @Override // defpackage.rga
    public final boolean a() {
        return !this.G && this.n.P.isShowing();
    }

    @Override // defpackage.az6
    public final void b(gy6 gy6Var, boolean z) {
        if (gy6Var == this.c) {
            dismiss();
            zy6 zy6Var = this.E;
            if (zy6Var != null) {
                zy6Var.b(gy6Var, z);
            }
        }
    }

    @Override // defpackage.az6
    public final boolean c(jab jabVar) {
        boolean z;
        if (jabVar.hasVisibleItems()) {
            ty6 ty6Var = new ty6(this.b, jabVar, this.y, this.e, this.h, 0);
            zy6 zy6Var = this.E;
            ty6Var.h = zy6Var;
            qy6 qy6Var = ty6Var.i;
            if (qy6Var != null) {
                qy6Var.h(zy6Var);
            }
            int size = jabVar.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = jabVar.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            ty6Var.g = z;
            qy6 qy6Var2 = ty6Var.i;
            if (qy6Var2 != null) {
                qy6Var2.o(z);
            }
            ty6Var.j = this.w;
            this.w = null;
            this.c.c(false);
            yy6 yy6Var = this.n;
            int i2 = yy6Var.f;
            int n = yy6Var.n();
            int i3 = this.J;
            View view = this.x;
            WeakHashMap weakHashMap = mdc.a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i2 += this.x.getWidth();
            }
            if (!ty6Var.b()) {
                if (ty6Var.e != null) {
                    ty6Var.d(i2, n, true, true);
                }
            }
            zy6 zy6Var2 = this.E;
            if (zy6Var2 != null) {
                zy6Var2.I(jabVar);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.rga
    public final in3 d() {
        return this.n.c;
    }

    @Override // defpackage.rga
    public final void dismiss() {
        if (a()) {
            this.n.dismiss();
        }
    }

    @Override // defpackage.az6
    public final boolean e() {
        return false;
    }

    @Override // defpackage.rga
    public final void f() {
        View view;
        if (a()) {
            return;
        }
        if (this.G || (view = this.x) == null) {
            wdb.b("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.y = view;
        yy6 yy6Var = this.n;
        yp ypVar = yy6Var.P;
        yp ypVar2 = yy6Var.P;
        ypVar.setOnDismissListener(this);
        yy6Var.G = this;
        yy6Var.O = true;
        ypVar2.setFocusable(true);
        View view2 = this.y;
        boolean z = this.F == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.F = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.r);
        }
        view2.addOnAttachStateChangeListener(this.s);
        yy6Var.F = view2;
        yy6Var.x = this.J;
        boolean z2 = this.H;
        Context context = this.b;
        dy6 dy6Var = this.d;
        if (!z2) {
            this.I = qy6.m(dy6Var, context, this.f);
            this.H = true;
        }
        yy6Var.q(this.I);
        ypVar2.setInputMethodMode(2);
        Rect rect = this.a;
        yy6Var.N = rect != null ? new Rect(rect) : null;
        yy6Var.f();
        in3 in3Var = yy6Var.c;
        in3Var.setOnKeyListener(this);
        if (this.K) {
            gy6 gy6Var = this.c;
            if (gy6Var.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) in3Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(gy6Var.m);
                }
                frameLayout.setEnabled(false);
                in3Var.addHeaderView(frameLayout, null, false);
            }
        }
        yy6Var.o(dy6Var);
        yy6Var.f();
    }

    @Override // defpackage.az6
    public final void h(zy6 zy6Var) {
        this.E = zy6Var;
    }

    @Override // defpackage.az6
    public final void j() {
        this.H = false;
        dy6 dy6Var = this.d;
        if (dy6Var != null) {
            dy6Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.qy6
    public final void n(View view) {
        this.x = view;
    }

    @Override // defpackage.qy6
    public final void o(boolean z) {
        this.d.c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.G = true;
        this.c.c(true);
        ViewTreeObserver viewTreeObserver = this.F;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.F = this.y.getViewTreeObserver();
            }
            this.F.removeGlobalOnLayoutListener(this.r);
            this.F = null;
        }
        this.y.removeOnAttachStateChangeListener(this.s);
        ry6 ry6Var = this.w;
        if (ry6Var != null) {
            ry6Var.onDismiss();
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

    @Override // defpackage.qy6
    public final void p(int i) {
        this.J = i;
    }

    @Override // defpackage.qy6
    public final void q(int i) {
        this.n.f = i;
    }

    @Override // defpackage.qy6
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.w = (ry6) onDismissListener;
    }

    @Override // defpackage.qy6
    public final void s(boolean z) {
        this.K = z;
    }

    @Override // defpackage.qy6
    public final void t(int i) {
        this.n.k(i);
    }
}
