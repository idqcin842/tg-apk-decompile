package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class za4 extends ja {
    public final /* synthetic */ ab4 d;

    public za4(ab4 ab4Var) {
        this.d = ab4Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 8 || i == 7;
    }

    public final m49 F() {
        return this.d.j1.getAdapter();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.V1.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((eb4) this.d.V1.get(i)).a;
    }

    @Override // defpackage.m49
    public final void f() {
        F().f();
    }

    @Override // defpackage.m49
    public final void g(int i) {
        F().g(i + 1);
    }

    @Override // defpackage.m49
    public final void j(int i, int i2) {
        F().j(i + 1, i2);
    }

    @Override // defpackage.m49
    public final void m(int i, int i2) {
        F().m(i + 1, i2);
    }

    @Override // defpackage.m49
    public final void n(int i, int i2, Object obj) {
        F().n(i + 1, i2, obj);
    }

    @Override // defpackage.m49
    public final void p(int i, int i2) {
        F().p(i + 1, i2);
    }

    @Override // defpackage.m49
    public final void q(int i, int i2) {
        F().q(i + 1, i2);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3 = j59Var.f;
        View view = j59Var.a;
        ArrayList arrayList = this.d.V1;
        eb4 eb4Var = (eb4) arrayList.get(i);
        int i4 = i + 1;
        boolean z = (i4 >= arrayList.size() || (i2 = ((eb4) arrayList.get(i4)).a) == 3 || i2 == 6) ? false : true;
        if (i3 == 7) {
            ((ib4) view).e(eb4Var.m, z);
            return;
        }
        if (i3 == 6 || i3 == 3) {
            qhb qhbVar = (qhb) view;
            if (i3 == 6) {
                qhbVar.setFixedSize(0);
                qhbVar.setText(eb4Var.d);
                return;
            } else {
                qhbVar.setFixedSize(12);
                qhbVar.setText("");
                return;
            }
        }
        if (i3 == 0 || i3 != 8) {
            return;
        }
        wa4 wa4Var = (wa4) view;
        wa4Var.a.setText(s76.M0(2131751672, null));
        if (wa4Var.c != z) {
            wa4Var.c = z;
            wa4Var.setWillNotDraw(!z);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View qhbVar;
        ab4 ab4Var = this.d;
        if (i == 8) {
            qhbVar = new wa4(ab4Var.getContext());
            elb.h(gkb.h5, null, qhbVar);
        } else if (i == 7) {
            ya4 ya4Var = new ya4(this, ab4Var.getContext(), ab4Var.a, ab4Var.P1.a);
            elb.h(gkb.h5, null, ya4Var);
            qhbVar = ya4Var;
        } else if (i == 6 || i == 3) {
            qhbVar = new qhb(ab4Var.getContext());
            elb.h(gkb.a7, null, qhbVar);
        } else {
            qhbVar = new hd(ab4Var, ab4Var.getContext());
        }
        return new r39(qhbVar);
    }
}
