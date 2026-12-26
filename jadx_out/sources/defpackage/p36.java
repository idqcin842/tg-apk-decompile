package defpackage;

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
    public Context a;
    public LayoutInflater b;
    public gy6 c;
    public ExpandedMenuView d;
    public zy6 e;
    public o36 f;

    public p36(ContextWrapper contextWrapper) {
        this.a = contextWrapper;
        this.b = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.az6
    public final void b(gy6 gy6Var, boolean z) {
        zy6 zy6Var = this.e;
        if (zy6Var != null) {
            zy6Var.b(gy6Var, z);
        }
    }

    @Override // defpackage.az6
    public final boolean c(jab jabVar) {
        boolean hasVisibleItems = jabVar.hasVisibleItems();
        Context context = jabVar.a;
        if (!hasVisibleItems) {
            return false;
        }
        hy6 hy6Var = new hy6();
        hy6Var.a = jabVar;
        nd ndVar = new nd(context, (byte) 0);
        wc wcVar = (wc) ndVar.c;
        p36 p36Var = new p36(wcVar.a);
        hy6Var.c = p36Var;
        p36Var.e = hy6Var;
        jabVar.b(p36Var, context);
        p36 p36Var2 = hy6Var.c;
        o36 o36Var = p36Var2.f;
        if (o36Var == null) {
            o36Var = new o36(p36Var2);
            p36Var2.f = o36Var;
        }
        wcVar.i = o36Var;
        wcVar.j = hy6Var;
        View view = jabVar.o;
        if (view != null) {
            wcVar.e = view;
        } else {
            wcVar.c = jabVar.n;
            wcVar.d = jabVar.m;
        }
        wcVar.h = hy6Var;
        td b0 = ndVar.b0();
        hy6Var.b = b0;
        b0.setOnDismissListener(hy6Var);
        WindowManager.LayoutParams attributes = hy6Var.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        hy6Var.b.show();
        zy6 zy6Var = this.e;
        if (zy6Var == null) {
            return true;
        }
        zy6Var.I(jabVar);
        return true;
    }

    @Override // defpackage.az6
    public final boolean e() {
        return false;
    }

    @Override // defpackage.az6
    public final boolean g(ky6 ky6Var) {
        return false;
    }

    @Override // defpackage.az6
    public final void h(zy6 zy6Var) {
        throw null;
    }

    @Override // defpackage.az6
    public final boolean i(ky6 ky6Var) {
        return false;
    }

    @Override // defpackage.az6
    public final void j() {
        o36 o36Var = this.f;
        if (o36Var != null) {
            o36Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.az6
    public final void k(Context context, gy6 gy6Var) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = gy6Var;
        o36 o36Var = this.f;
        if (o36Var != null) {
            o36Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.q(this.f.getItem(i), this, 0);
    }
}
