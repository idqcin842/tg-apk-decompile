package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ml8 extends g49 {
    public final Context c;
    public final /* synthetic */ nl8 d;

    public ml8(nl8 nl8Var, Context context) {
        this.d = nl8Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 2 || i == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.e;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        nl8 nl8Var = this.d;
        if (i == nl8Var.x) {
            return 4;
        }
        if (i == nl8Var.n) {
            return 3;
        }
        if (i == nl8Var.f) {
            return 2;
        }
        return (i == nl8Var.h || i == nl8Var.w) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String M0;
        nl8 nl8Var = this.d;
        boolean z = nl8Var.E;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            lf6 lf6Var = (lf6) view;
            if (!z) {
                throw null;
            }
            long keyAt = nl8Var.getMessagesController().z0.keyAt(i - nl8Var.r);
            lf6Var.setTag(Long.valueOf(keyAt));
            if (keyAt <= 0) {
                TLRPC.Chat M02 = nl8Var.getMessagesController().M0(Long.valueOf(-keyAt));
                if (M02 != null) {
                    int i3 = M02.participants_count;
                    lf6Var.c(M02, null, i3 != 0 ? s76.G(i3, "Members", new Object[0]) : M02.has_geo ? s76.M0(2131748386, null) : !ha2.t0(M02) ? s76.M0(2131748385, null) : s76.M0(2131748382, null), i != nl8Var.s - 1);
                    return;
                }
                return;
            }
            TLRPC.User X1 = nl8Var.getMessagesController().X1(Long.valueOf(keyAt));
            if (X1 != null) {
                if (X1.bot) {
                    M0 = s76.M0(2131753142, null).substring(0, 1).toUpperCase() + s76.M0(2131753142, null).substring(1);
                } else {
                    String str = X1.phone;
                    M0 = (str == null || str.length() == 0) ? s76.M0(2131747507, null) : eqb.k(new StringBuilder("+"), X1.phone, v48.g());
                }
                lf6Var.c(X1, null, M0, i != nl8Var.s - 1);
                return;
            }
            return;
        }
        if (i2 == 1) {
            qhb qhbVar = (qhb) view;
            if (i != nl8Var.h) {
                if (i == nl8Var.w) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText("");
                    return;
                }
                return;
            }
            if (z) {
                qhbVar.setFixedSize(0);
                qhbVar.setText(s76.M0(2131753662, null));
                return;
            } else {
                qhbVar.setFixedSize(8);
                qhbVar.setText(null);
                return;
            }
        }
        if (i2 == 2) {
            if6 if6Var = (if6) view;
            if6Var.a(gkb.v6, gkb.u6);
            if (z) {
                if6Var.b(R.drawable.msg_contact_add, 5, s76.M0(2131753677, null), false);
                return;
            } else {
                s76.M0(2131746545, null);
                throw null;
            }
        }
        if (i2 == 3) {
            yb5 yb5Var = (yb5) view;
            if (i == nl8Var.n) {
                if (z) {
                    yb5Var.setText(s76.G(nl8Var.getMessagesController().A0, "BlockedUsersCount", new Object[0]));
                } else {
                    yb5Var.setText(s76.M0(2131746517, null));
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        if (i != 0) {
            Context context = this.c;
            if (i == 1) {
                frameLayout = new qhb(context);
            } else if (i == 2) {
                frameLayout = new if6(context, null);
            } else if (i != 4) {
                yb5 yb5Var = new yb5(this.c, gkb.L6, 21, 11, false, null);
                yb5Var.setHeight(43);
                frameLayout = yb5Var;
            } else {
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.k(s76.M0(2131747590, null), false);
                ahbVar.g(-1, gkb.p7);
                frameLayout = ahbVar;
            }
        } else {
            lf6 lf6Var = new lf6(this.c, 7, 6, true, null);
            lf6Var.setDelegate(new l58(this, (byte) 13));
            frameLayout = lf6Var;
        }
        return new r39(frameLayout);
    }
}
