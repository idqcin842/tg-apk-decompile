package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x56 implements o07, AdapterView.OnItemClickListener {

    /* renamed from: a */
    public Context f84912a;

    /* renamed from: b */
    public LayoutInflater f84913b;

    /* renamed from: c */
    public uz6 f84914c;

    /* renamed from: d */
    public ExpandedMenuView f84915d;

    /* renamed from: e */
    public n07 f84916e;

    /* renamed from: f */
    public w56 f84917f;

    public x56(ContextWrapper contextWrapper) {
        this.f84912a = contextWrapper;
        this.f84913b = LayoutInflater.from(contextWrapper);
    }

    @Override // p000.o07
    /* renamed from: b */
    public final boolean mo330b(uab uabVar) {
        boolean hasVisibleItems = uabVar.hasVisibleItems();
        Context context = uabVar.f76989a;
        if (!hasVisibleItems) {
            return false;
        }
        vz6 vz6Var = new vz6();
        vz6Var.f80338a = uabVar;
        C0942je c0942je = new C0942je(context);
        C1605ud c1605ud = (C1605ud) c0942je.f33960c;
        x56 x56Var = new x56(c1605ud.f75181a);
        vz6Var.f80340c = x56Var;
        x56Var.f84916e = vz6Var;
        uabVar.m29500b(x56Var, context);
        x56 x56Var2 = vz6Var.f80340c;
        w56 w56Var = x56Var2.f84917f;
        if (w56Var == null) {
            w56Var = new w56(x56Var2);
            x56Var2.f84917f = w56Var;
        }
        c1605ud.f75189i = w56Var;
        c1605ud.f75190j = vz6Var;
        View view = uabVar.f77003o;
        if (view != null) {
            c1605ud.f75185e = view;
        } else {
            c1605ud.f75183c = uabVar.f77002n;
            c1605ud.f75184d = uabVar.f77001m;
        }
        c1605ud.f75188h = vz6Var;
        DialogInterfaceC1680we m13102s = c0942je.m13102s();
        vz6Var.f80339b = m13102s;
        m13102s.setOnDismissListener(vz6Var);
        WindowManager.LayoutParams attributes = vz6Var.f80339b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        vz6Var.f80339b.show();
        n07 n07Var = this.f84916e;
        if (n07Var == null) {
            return true;
        }
        n07Var.mo17276Z(uabVar);
        return true;
    }

    @Override // p000.o07
    /* renamed from: c */
    public final boolean mo331c() {
        return false;
    }

    @Override // p000.o07
    /* renamed from: d */
    public final boolean mo332d(yz6 yz6Var) {
        return false;
    }

    @Override // p000.o07
    /* renamed from: e */
    public final void mo333e(uz6 uz6Var, boolean z) {
        n07 n07Var = this.f84916e;
        if (n07Var != null) {
            n07Var.mo17277e(uz6Var, z);
        }
    }

    @Override // p000.o07
    /* renamed from: g */
    public final void mo335g(n07 n07Var) {
        throw null;
    }

    @Override // p000.o07
    /* renamed from: i */
    public final boolean mo337i(yz6 yz6Var) {
        return false;
    }

    @Override // p000.o07
    /* renamed from: j */
    public final void mo338j() {
        w56 w56Var = this.f84917f;
        if (w56Var != null) {
            w56Var.notifyDataSetChanged();
        }
    }

    @Override // p000.o07
    /* renamed from: k */
    public final void mo339k(Context context, uz6 uz6Var) {
        if (this.f84912a != null) {
            this.f84912a = context;
            if (this.f84913b == null) {
                this.f84913b = LayoutInflater.from(context);
            }
        }
        this.f84914c = uz6Var;
        w56 w56Var = this.f84917f;
        if (w56Var != null) {
            w56Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f84914c.m29507q(this.f84917f.getItem(i), this, 0);
    }
}
