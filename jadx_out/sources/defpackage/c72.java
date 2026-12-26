package defpackage;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c72 extends g49 {
    public final /* synthetic */ d72 c;

    public c72(d72 d72Var) {
        this.c = d72Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 1;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.j3.O.size() + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        return i <= this.c.j3.O.size() ? 1 : 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        d72 d72Var = this.c;
        e72 e72Var = d72Var.j3;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            yb5 yb5Var = (yb5) view;
            elb.h(gkb.d6, d72Var.o2, yb5Var);
            yb5Var.setText(s76.M0(2131743174, null));
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ((qhb) view).setText(s76.M0(2131743173, null));
                return;
            }
            return;
        }
        TLRPC.TL_username tL_username = (TLRPC.TL_username) e72Var.O.get(i - 1);
        rb1 rb1Var = (rb1) view;
        if (rb1Var.I) {
            e72Var.P = null;
        }
        rb1Var.a(tL_username, i < e72Var.O.size(), false, 0L);
        if (tL_username == null || !tL_username.editable) {
            return;
        }
        e72Var.P = rb1Var;
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        d72 d72Var = this.c;
        ckb ckbVar = d72Var.o2;
        if (i == 0) {
            return new r39(new yb5(d72Var.getContext(), ckbVar));
        }
        if (i == 1) {
            return new r39(new nb1(this, d72Var.getContext(), ckbVar));
        }
        if (i != 2) {
            return null;
        }
        return new r39(new qhb(12, ckbVar, d72Var.getContext()));
    }
}
