package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c72 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ d72 f7781c;

    public c72(d72 d72Var) {
        this.f7781c = d72Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f7781c.f11551j3.f14647O.size() + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        return i <= this.f7781c.f11551j3.f14647O.size() ? 1 : 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        d72 d72Var = this.f7781c;
        e72 e72Var = d72Var.f11551j3;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            yb5 yb5Var = (yb5) view;
            elb.m6707h(gkb.f23741d6, d72Var.f25944o2, yb5Var);
            yb5Var.setText(s76.m24195M0(2131743174, null));
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ((qhb) view).setText(s76.m24195M0(2131743173, null));
                return;
            }
            return;
        }
        TLRPC.TL_username tL_username = (TLRPC.TL_username) e72Var.f14647O.get(i - 1);
        rb1 rb1Var = (rb1) view;
        if (rb1Var.f62733I) {
            e72Var.f14648P = null;
        }
        rb1Var.m23427a(tL_username, i < e72Var.f14647O.size(), false, 0L);
        if (tL_username == null || !tL_username.editable) {
            return;
        }
        e72Var.f14648P = rb1Var;
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        d72 d72Var = this.f7781c;
        ckb ckbVar = d72Var.f25944o2;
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
