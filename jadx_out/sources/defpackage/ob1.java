package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ob1 extends g49 {
    public final /* synthetic */ vb1 c;

    public ob1(vb1 vb1Var) {
        this.c = vb1Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        vb1 vb1Var = this.c;
        h49 h49Var = vb1Var.b;
        ArrayList arrayList = vb1Var.w;
        if (h49Var != null) {
            ArrayList arrayList2 = h49Var.L2;
            if (arrayList2 != null) {
                arrayList2.clear();
            } else {
                h49Var.L2 = new ArrayList();
            }
            if (arrayList.size() > 0) {
                vb1Var.b.L2.add(Long.valueOf(nl.w2(3, arrayList.size() + 3)));
            }
        }
        return (arrayList.size() > 0 ? arrayList.size() + 2 : 0) + 3;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 0;
        }
        return i != b() - 1 ? 4 : 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        vb1 vb1Var = this.c;
        long j = vb1Var.y;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            ((yb5) view).setText(s76.M0(i == 0 ? j != 0 ? 2131752959 : 2131745171 : 2131743172, null));
            return;
        }
        if (i2 == 2) {
            ((qhb) view).setText(s76.M0(j != 0 ? 2131752911 : 2131743171, null));
            return;
        }
        if (i2 == 3) {
            vb1Var.n = true;
            pb1 pb1Var = (pb1) view;
            vb1Var.E = pb1Var;
            pb1Var.a.setText(vb1Var.r);
            vb1Var.n = false;
            return;
        }
        if (i2 != 4) {
            return;
        }
        TLRPC.TL_username tL_username = (TLRPC.TL_username) vb1Var.w.get(i - 4);
        rb1 rb1Var = (rb1) view;
        if (tL_username.editable) {
            vb1Var.F = rb1Var;
        } else if (vb1Var.F == rb1Var) {
            vb1Var.F = null;
        }
        rb1Var.a(tL_username, i < b() - 2, false, vb1Var.y);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        vb1 vb1Var = this.c;
        if (i == 0) {
            return new r39(new yb5(vb1Var.getParentActivity()));
        }
        if (i == 1) {
            ub1 ub1Var = new ub1(vb1Var, vb1Var.getParentActivity());
            ub1Var.setTag(-33024);
            return new r39(ub1Var);
        }
        if (i == 2) {
            return new r39(new qhb(vb1Var.getParentActivity()));
        }
        if (i == 3) {
            return new r39(new pb1(vb1Var, vb1Var.getParentActivity()));
        }
        if (i != 4) {
            return null;
        }
        return new r39(new nb1(this, vb1Var.getParentActivity(), vb1Var.getResourceProvider()));
    }
}
