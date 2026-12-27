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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cna extends qy6 implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* renamed from: E */
    public zy6 f9146E;

    /* renamed from: F */
    public ViewTreeObserver f9147F;

    /* renamed from: G */
    public boolean f9148G;

    /* renamed from: H */
    public boolean f9149H;

    /* renamed from: I */
    public int f9150I;

    /* renamed from: K */
    public boolean f9152K;

    /* renamed from: b */
    public final Context f9153b;

    /* renamed from: c */
    public final gy6 f9154c;

    /* renamed from: d */
    public final dy6 f9155d;

    /* renamed from: e */
    public final boolean f9156e;

    /* renamed from: f */
    public final int f9157f;

    /* renamed from: h */
    public final int f9158h;

    /* renamed from: n */
    public final yy6 f9159n;

    /* renamed from: w */
    public ry6 f9162w;

    /* renamed from: x */
    public View f9163x;

    /* renamed from: y */
    public View f9164y;

    /* renamed from: r */
    public final ViewTreeObserverOnGlobalLayoutListenerC0328fq f9160r = new ViewTreeObserverOnGlobalLayoutListenerC0328fq(this, 6);

    /* renamed from: s */
    public final ViewOnAttachStateChangeListenerC0315fd f9161s = new ViewOnAttachStateChangeListenerC0315fd(this, 20);

    /* renamed from: J */
    public int f9151J = 0;

    public cna(Context context, gy6 gy6Var, View view, int i, boolean z) {
        this.f9153b = context;
        this.f9154c = gy6Var;
        this.f9156e = z;
        this.f9155d = new dy6(gy6Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.f9158h = i;
        Resources resources = context.getResources();
        this.f9157f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f9163x = view;
        this.f9159n = new yy6(context, null, i);
        gy6Var.m9927b(this, context);
    }

    @Override // p000.rga
    /* renamed from: a */
    public final boolean mo4275a() {
        return !this.f9148G && this.f9159n.f75110P.isShowing();
    }

    @Override // p000.az6
    /* renamed from: b */
    public final void mo2028b(gy6 gy6Var, boolean z) {
        if (gy6Var == this.f9154c) {
            dismiss();
            zy6 zy6Var = this.f9146E;
            if (zy6Var != null) {
                zy6Var.mo1113b(gy6Var, z);
            }
        }
    }

    @Override // p000.az6
    /* renamed from: c */
    public final boolean mo2029c(jab jabVar) {
        boolean z;
        if (jabVar.hasVisibleItems()) {
            ty6 ty6Var = new ty6(this.f9153b, jabVar, this.f9164y, this.f9156e, this.f9158h, 0);
            zy6 zy6Var = this.f9146E;
            ty6Var.f71774h = zy6Var;
            qy6 qy6Var = ty6Var.f71775i;
            if (qy6Var != null) {
                qy6Var.mo2032h(zy6Var);
            }
            int size = jabVar.f25333f.size();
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
            ty6Var.f71773g = z;
            qy6 qy6Var2 = ty6Var.f71775i;
            if (qy6Var2 != null) {
                qy6Var2.mo4279o(z);
            }
            ty6Var.f71776j = this.f9162w;
            this.f9162w = null;
            this.f9154c.m9928c(false);
            yy6 yy6Var = this.f9159n;
            int i2 = yy6Var.f75116f;
            int m27285n = yy6Var.m27285n();
            int i3 = this.f9151J;
            View view = this.f9163x;
            WeakHashMap weakHashMap = mdc.f42107a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i2 += this.f9163x.getWidth();
            }
            if (!ty6Var.m26192b()) {
                if (ty6Var.f71771e != null) {
                    ty6Var.m26194d(i2, m27285n, true, true);
                }
            }
            zy6 zy6Var2 = this.f9146E;
            if (zy6Var2 != null) {
                zy6Var2.mo1103I(jabVar);
            }
            return true;
        }
        return false;
    }

    @Override // p000.rga
    /* renamed from: d */
    public final in3 mo4276d() {
        return this.f9159n.f75113c;
    }

    @Override // p000.rga
    public final void dismiss() {
        if (mo4275a()) {
            this.f9159n.dismiss();
        }
    }

    @Override // p000.az6
    /* renamed from: e */
    public final boolean mo2030e() {
        return false;
    }

    @Override // p000.rga
    /* renamed from: f */
    public final void mo4277f() {
        View view;
        if (mo4275a()) {
            return;
        }
        if (this.f9148G || (view = this.f9163x) == null) {
            wdb.m29485b("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.f9164y = view;
        yy6 yy6Var = this.f9159n;
        C1770yp c1770yp = yy6Var.f75110P;
        C1770yp c1770yp2 = yy6Var.f75110P;
        c1770yp.setOnDismissListener(this);
        yy6Var.f75101G = this;
        yy6Var.f75109O = true;
        c1770yp2.setFocusable(true);
        View view2 = this.f9164y;
        boolean z = this.f9147F == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f9147F = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f9160r);
        }
        view2.addOnAttachStateChangeListener(this.f9161s);
        yy6Var.f75100F = view2;
        yy6Var.f75122x = this.f9151J;
        boolean z2 = this.f9149H;
        Context context = this.f9153b;
        dy6 dy6Var = this.f9155d;
        if (!z2) {
            this.f9150I = qy6.m23100m(dy6Var, context, this.f9157f);
            this.f9149H = true;
        }
        yy6Var.m27287q(this.f9150I);
        c1770yp2.setInputMethodMode(2);
        Rect rect = this.f61689a;
        yy6Var.f75108N = rect != null ? new Rect(rect) : null;
        yy6Var.mo4277f();
        in3 in3Var = yy6Var.f75113c;
        in3Var.setOnKeyListener(this);
        if (this.f9152K) {
            gy6 gy6Var = this.f9154c;
            if (gy6Var.f25340m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) in3Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(gy6Var.f25340m);
                }
                frameLayout.setEnabled(false);
                in3Var.addHeaderView(frameLayout, null, false);
            }
        }
        yy6Var.mo13500o(dy6Var);
        yy6Var.mo4277f();
    }

    @Override // p000.az6
    /* renamed from: h */
    public final void mo2032h(zy6 zy6Var) {
        this.f9146E = zy6Var;
    }

    @Override // p000.az6
    /* renamed from: j */
    public final void mo2034j() {
        this.f9149H = false;
        dy6 dy6Var = this.f9155d;
        if (dy6Var != null) {
            dy6Var.notifyDataSetChanged();
        }
    }

    @Override // p000.qy6
    /* renamed from: n */
    public final void mo4278n(View view) {
        this.f9163x = view;
    }

    @Override // p000.qy6
    /* renamed from: o */
    public final void mo4279o(boolean z) {
        this.f9155d.f13893c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f9148G = true;
        this.f9154c.m9928c(true);
        ViewTreeObserver viewTreeObserver = this.f9147F;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f9147F = this.f9164y.getViewTreeObserver();
            }
            this.f9147F.removeGlobalOnLayoutListener(this.f9160r);
            this.f9147F = null;
        }
        this.f9164y.removeOnAttachStateChangeListener(this.f9161s);
        ry6 ry6Var = this.f9162w;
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

    @Override // p000.qy6
    /* renamed from: p */
    public final void mo4280p(int i) {
        this.f9151J = i;
    }

    @Override // p000.qy6
    /* renamed from: q */
    public final void mo4281q(int i) {
        this.f9159n.f75116f = i;
    }

    @Override // p000.qy6
    /* renamed from: r */
    public final void mo4282r(PopupWindow.OnDismissListener onDismissListener) {
        this.f9162w = (ry6) onDismissListener;
    }

    @Override // p000.qy6
    /* renamed from: s */
    public final void mo4283s(boolean z) {
        this.f9152K = z;
    }

    @Override // p000.qy6
    /* renamed from: t */
    public final void mo4284t(int i) {
        this.f9159n.m27284k(i);
    }
}
