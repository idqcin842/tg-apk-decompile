package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f41 extends qec {
    public m8 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ wu4 c;
    public final /* synthetic */ e d;
    public final /* synthetic */ zga e;
    public final /* synthetic */ u41 f;

    public f41(u41 u41Var, Context context, wu4 wu4Var, e eVar, zga zgaVar) {
        this.f = u41Var;
        this.b = context;
        this.c = wu4Var;
        this.d = eVar;
        this.e = zgaVar;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        u41 u41Var = this.f;
        h49 a = u41Var.a(view);
        ArrayList arrayList = u41Var.f;
        a.setAdapter(((s41) arrayList.get(i)).c);
        if (((s41) arrayList.get(i)).b == 1 || ((s41) arrayList.get(i)).b == 4) {
            view.getContext();
            a.setLayoutManager(new g25(3));
        } else {
            view.getContext();
            a.setLayoutManager(new c16());
        }
        a.setTag(Integer.valueOf(((s41) arrayList.get(i)).b));
        view.setTag(Integer.valueOf(((s41) arrayList.get(i)).b));
        if (this.e != null) {
            ((k49) u41Var.n).L(view);
        }
    }

    @Override // defpackage.qec
    public final View d(int i) {
        Context context = this.b;
        h49 h49Var = new h49(context, null);
        wu4 wu4Var = this.c;
        if (wu4Var != null) {
            wu4Var.b(h49Var);
        }
        p73 p73Var = (p73) h49Var.getItemAnimator();
        p73Var.C = false;
        p73Var.m = false;
        h49Var.setClipToPadding(false);
        if (i != 1 && i != 4 && wu4Var != null) {
            h49Var.setSections(false);
        }
        h49Var.setCaptureSectionsDecoratorAllowed(true);
        u41 u41Var = this.f;
        if (i == 1) {
            h49Var.setPadding(nl.M(2.0f), 0, 0, u41Var.w);
        } else {
            h49Var.setPadding(0, 0, 0, u41Var.w);
        }
        h49Var.setOnItemClickListener(new e41(this, h49Var));
        h49Var.setOnItemLongClickListener(new se((Object) this, (Object) h49Var, (Object) this.d, (byte) 9));
        return this.e == null ? h49Var : new t41(h49Var, context);
    }

    @Override // defpackage.qec
    public final int e() {
        return this.f.f.size();
    }

    @Override // defpackage.qec
    public final int f(int i) {
        return ((s41) this.f.f.get(i)).b;
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        return ((s41) this.f.f.get(i)).a;
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return ((s41) this.f.f.get(i)).b;
    }
}
