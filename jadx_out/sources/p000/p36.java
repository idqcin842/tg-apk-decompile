package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p36 implements az6, AdapterView.OnItemClickListener {

    /* renamed from: a */
    public Context f56047a;

    /* renamed from: b */
    public LayoutInflater f56048b;

    /* renamed from: c */
    public gy6 f56049c;

    /* renamed from: d */
    public ExpandedMenuView f56050d;

    /* renamed from: e */
    public zy6 f56051e;

    /* renamed from: f */
    public o36 f56052f;

    public p36(ContextWrapper contextWrapper) {
        this.f56047a = contextWrapper;
        this.f56048b = LayoutInflater.from(contextWrapper);
    }

    @Override // p000.az6
    /* renamed from: b */
    public final void mo2028b(gy6 gy6Var, boolean z) {
        zy6 zy6Var = this.f56051e;
        if (zy6Var != null) {
            zy6Var.mo1113b(gy6Var, z);
        }
    }

    @Override // p000.az6
    /* renamed from: c */
    public final boolean mo2029c(jab jabVar) {
        boolean hasVisibleItems = jabVar.hasVisibleItems();
        Context context = jabVar.f25328a;
        if (!hasVisibleItems) {
            return false;
        }
        hy6 hy6Var = new hy6();
        hy6Var.f28382a = jabVar;
        C1089nd c1089nd = new C1089nd(context, (byte) 0);
        C1683wc c1683wc = (C1683wc) c1089nd.f45224c;
        p36 p36Var = new p36(c1683wc.f80211a);
        hy6Var.f28384c = p36Var;
        p36Var.f56051e = hy6Var;
        jabVar.m9927b(p36Var, context);
        p36 p36Var2 = hy6Var.f28384c;
        o36 o36Var = p36Var2.f56052f;
        if (o36Var == null) {
            o36Var = new o36(p36Var2);
            p36Var2.f56052f = o36Var;
        }
        c1683wc.f80219i = o36Var;
        c1683wc.f80220j = hy6Var;
        View view = jabVar.f25342o;
        if (view != null) {
            c1683wc.f80215e = view;
        } else {
            c1683wc.f80213c = jabVar.f25341n;
            c1683wc.f80214d = jabVar.f25340m;
        }
        c1683wc.f80218h = hy6Var;
        DialogInterfaceC1573td m16256b0 = c1089nd.m16256b0();
        hy6Var.f28383b = m16256b0;
        m16256b0.setOnDismissListener(hy6Var);
        WindowManager.LayoutParams attributes = hy6Var.f28383b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        hy6Var.f28383b.show();
        zy6 zy6Var = this.f56051e;
        if (zy6Var == null) {
            return true;
        }
        zy6Var.mo1103I(jabVar);
        return true;
    }

    @Override // p000.az6
    /* renamed from: e */
    public final boolean mo2030e() {
        return false;
    }

    @Override // p000.az6
    /* renamed from: g */
    public final boolean mo2031g(ky6 ky6Var) {
        return false;
    }

    @Override // p000.az6
    /* renamed from: h */
    public final void mo2032h(zy6 zy6Var) {
        throw null;
    }

    @Override // p000.az6
    /* renamed from: i */
    public final boolean mo2033i(ky6 ky6Var) {
        return false;
    }

    @Override // p000.az6
    /* renamed from: j */
    public final void mo2034j() {
        o36 o36Var = this.f56052f;
        if (o36Var != null) {
            o36Var.notifyDataSetChanged();
        }
    }

    @Override // p000.az6
    /* renamed from: k */
    public final void mo2035k(Context context, gy6 gy6Var) {
        if (this.f56047a != null) {
            this.f56047a = context;
            if (this.f56048b == null) {
                this.f56048b = LayoutInflater.from(context);
            }
        }
        this.f56049c = gy6Var;
        o36 o36Var = this.f56052f;
        if (o36Var != null) {
            o36Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f56049c.m9942q(this.f56052f.getItem(i), this, 0);
    }
}
