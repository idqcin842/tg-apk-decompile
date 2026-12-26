package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aa5 extends g49 {
    public final Context c;
    public final /* synthetic */ ea5 d;

    public aa5(ea5 ea5Var, Context context) {
        this.d = ea5Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        View view = j59Var.a;
        if ((view instanceof lf6) && this.d.V1.contains(Long.valueOf(((lf6) view).getUserId()))) {
            return false;
        }
        int i = j59Var.f;
        return i == 0 || i == 1;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.h2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ea5 ea5Var = this.d;
        if (i >= ea5Var.a2 && i < ea5Var.b2) {
            return 0;
        }
        if (i >= ea5Var.d2 && i < ea5Var.e2) {
            return 0;
        }
        if (i == ea5Var.Y1) {
            return 1;
        }
        if (i == ea5Var.f2 || i == ea5Var.c2) {
            return 2;
        }
        if (i == 0) {
            return 3;
        }
        if (i == ea5Var.Z1) {
            return 4;
        }
        return i == ea5Var.g2 ? 5 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLObject tLObject;
        int i2;
        ea5 ea5Var = this.d;
        ArrayList arrayList = ea5Var.N1;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 == 0) {
            lf6 lf6Var = (lf6) view;
            lf6Var.setTag(Integer.valueOf(i));
            int i4 = ea5Var.a2;
            if (i < i4 || i >= ea5Var.b2) {
                int i5 = ea5Var.d2;
                tLObject = (i < i5 || i >= ea5Var.e2) ? null : (TLObject) ea5Var.O1.get(i - i5);
            } else {
                tLObject = (TLObject) arrayList.get(i - i4);
            }
            if (i < ea5Var.a2 || i >= (i2 = ea5Var.b2)) {
                i2 = ea5Var.e2;
            }
            TLRPC.User X1 = d97.s1(ea5Var.a).X1(Long.valueOf(tLObject instanceof TLRPC.TL_contact ? ((TLRPC.TL_contact) tLObject).user_id : tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).id : tLObject instanceof TLRPC.ChannelParticipant ? w07.C1(((TLRPC.ChannelParticipant) tLObject).peer) : ((TLRPC.ChatParticipant) tLObject).user_id));
            if (X1 != null) {
                lf6Var.setCustomImageVisible(ea5Var.V1.contains(Long.valueOf(X1.id)));
                lf6Var.c(X1, null, null, i != i2 - 1);
                return;
            }
            return;
        }
        if (i3 == 1) {
            if6 if6Var = (if6) view;
            if (i == ea5Var.Y1) {
                if ((!ea5Var.S1 || ea5Var.T1) && ea5Var.f2 == -1 && !arrayList.isEmpty()) {
                    r2 = true;
                }
                if6Var.b(R.drawable.msg_link, 7, s76.M0(2131742917, null), r2);
                return;
            }
            return;
        }
        if (i3 == 2) {
            b25 b25Var = (b25) view;
            if (i == ea5Var.f2) {
                b25Var.setText(s76.M0(2131752299, null));
            } else if (i == ea5Var.c2) {
                if (ea5Var.X1) {
                    b25Var.setText(s76.M0(2131742258, null));
                } else {
                    b25Var.setText(s76.M0(2131749203, null));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [if6] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.View, b25] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v5, types: [fg4] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        lf6 lf6Var;
        if (i != 0) {
            Context context = this.c;
            if (i == 1) {
                ?? if6Var = new if6(context, null);
                int i2 = gkb.eh;
                if6Var.a(i2, i2);
                if6Var.setDividerColor(gkb.Vg);
                lf6Var = if6Var;
            } else if (i == 2) {
                ?? b25Var = new b25(context, null);
                elb.h(gkb.Yg, null, b25Var);
                b25Var.setTextColor(gkb.Fh);
                lf6Var = b25Var;
            } else if (i == 3) {
                ?? view = new View(context);
                view.setLayoutParams(new v49(-1, nl.M(56.0f)));
                lf6Var = view;
            } else if (i != 5) {
                lf6Var = new View(context);
            } else {
                ?? fg4Var = new fg4(context, null);
                fg4Var.setViewType(6);
                fg4Var.setIsSingleCell(true);
                fg4Var.e(gkb.Ug, gkb.Gh, gkb.Yg);
                lf6Var = fg4Var;
            }
        } else {
            lf6 lf6Var2 = new lf6(this.c, 6, 2, false, null);
            lf6Var2.setCustomRightImage(R.drawable.msg_invited);
            lf6Var2.setNameColor(gkb.x0(null, gkb.ch, false));
            int x0 = gkb.x0(null, gkb.ah, false);
            int x02 = gkb.x0(null, gkb.eh, false);
            lf6Var2.P = true;
            lf6Var2.I = x0;
            lf6Var2.J = x02;
            lf6Var2.setDividerColor(gkb.Vg);
            lf6Var = lf6Var2;
        }
        return new r39(lf6Var);
    }
}
