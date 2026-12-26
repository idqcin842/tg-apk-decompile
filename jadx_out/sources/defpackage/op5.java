package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class op5 extends g49 {
    public final /* synthetic */ up5 c;

    public op5(up5 up5Var) {
        this.c = up5Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 1;
    }

    public final TLObject E(int i) {
        up5 up5Var = this.c;
        if (up5Var.c2 == null) {
            return (TLObject) up5Var.U1.get(i - up5Var.O1);
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) up5Var.d2.get(i - up5Var.O1);
        boolean D = ib3.D(dialog.id);
        int i2 = up5Var.a;
        return D ? d97.s1(i2).X1(Long.valueOf(dialog.id)) : d97.s1(i2).M0(Long.valueOf(-dialog.id));
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.S1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        up5 up5Var = this.c;
        if (i == up5Var.N1) {
            return 1;
        }
        if (i == 0) {
            return 2;
        }
        if (i >= up5Var.O1 && i < up5Var.P1) {
            return 3;
        }
        if (i == up5Var.R1) {
            return 4;
        }
        return i == up5Var.Q1 ? 5 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 2) {
            view.requestLayout();
            return;
        }
        if (i2 == 3) {
            n95 n95Var = (n95) view;
            TLObject E = E(i);
            Object object = n95Var.getObject();
            long j = object instanceof TLRPC.User ? ((TLRPC.User) object).id : object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).id : 0L;
            up5 up5Var = this.c;
            n95Var.e(E, null, null, i != up5Var.P1);
            long j2 = E instanceof TLRPC.User ? ((TLRPC.User) E).id : E instanceof TLRPC.Chat ? -((TLRPC.Chat) E).id : 0L;
            if (j2 != 0) {
                zd6 zd6Var = up5Var.J1;
                if (zd6Var == null || zd6Var.h(j2) < 0) {
                    n95Var.c(up5Var.V1.h(j2) >= 0, j == j2);
                    n95Var.setCheckBoxEnabled(true);
                } else {
                    n95Var.c(true, false);
                    n95Var.setCheckBoxEnabled(false);
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = viewGroup.getContext();
        if (i != 2) {
            up5 up5Var = this.c;
            int i2 = 0;
            if (i != 3) {
                if (i != 4) {
                    View view3 = null;
                    boolean z = false;
                    if (i != 5) {
                        if6 if6Var = new if6(context, null);
                        if6Var.b(R.drawable.msg_link, 7, s76.M0(2131742917, null), true);
                        int i3 = gkb.n5;
                        if6Var.a(i3, i3);
                        view2 = if6Var;
                    } else {
                        b95 b95Var = new b95(context, view3, i2, z ? 1 : 0, (byte) 1);
                        b95Var.setLayoutParams(new v49(-1, -1));
                        b95Var.e.setVisibility(8);
                        ir2 ir2Var = up5Var.c2;
                        bma bmaVar = b95Var.d;
                        if (ir2Var != null) {
                            bmaVar.setText(s76.M0(2131750684, null));
                        } else {
                            bmaVar.setText(s76.M0(2131747902, null));
                        }
                        b95Var.setAnimateLayoutChange(true);
                        view2 = b95Var;
                    }
                } else {
                    view2 = new View(context);
                }
                return new r39(view2);
            }
            view = new n95(context, 1, 0, up5Var.c2 != null);
        } else {
            view = new rb((byte) 17, context, this);
        }
        view2 = view;
        return new r39(view2);
    }
}
