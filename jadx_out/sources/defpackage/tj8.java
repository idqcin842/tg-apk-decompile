package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj8 extends dj8 {
    public final ArrayList H2;

    public tj8(e eVar, int i, ArrayList arrayList, ckb ckbVar) {
        super(eVar, i, null, null, null, ckbVar);
        ArrayList arrayList2 = new ArrayList();
        this.H2 = arrayList2;
        arrayList2.addAll(arrayList);
        a1();
        this.R0 = false;
        this.t0 = false;
        this.r0 = 0;
        n8 n8Var = new n8(getContext(), this.H0);
        n8Var.setOnClickListener(new g37(this, (byte) 29));
        n8Var.setCloseStyle(true);
        this.b.addView(n8Var, ame.d(-1, 64.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        h49 h49Var = this.j1;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, nl.M(64.0f));
        Context context = getContext();
        int i3 = sj8.f;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        if (arrayList2.size() == 1) {
            frameLayout.addView(frameLayout2, ame.d(-1, 94.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            sj8 sj8Var = new sj8(context, 47.0f);
            sj8Var.d = false;
            TLRPC.User user = (TLRPC.User) arrayList2.get(0);
            e90 e90Var = sj8Var.e;
            e90Var.q(user);
            sj8Var.a.g(user, e90Var);
            frameLayout2.addView(sj8Var, 0, ame.e(94, 94, 17));
        } else {
            frameLayout.addView(frameLayout2, ame.d(-1, 83.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            int i4 = 0;
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                TLRPC.User user2 = (TLRPC.User) arrayList2.get(i5);
                sj8 sj8Var2 = new sj8(context, 41.5f);
                e90 e90Var2 = sj8Var2.e;
                e90Var2.q(user2);
                sj8Var2.a.g(user2, e90Var2);
                frameLayout2.addView(sj8Var2, 0, ame.e(83, 83, 17));
                sj8Var2.setTranslationX(nl.M(29.0f) * (-i5));
                if (i5 == 0 && arrayList2.size() > 3) {
                    rj8 rj8Var = sj8Var2.b;
                    rj8Var.setAlpha(1.0f);
                    rj8Var.b = arrayList2.size() - 3;
                }
                i4++;
                if (i5 == 2) {
                    break;
                }
            }
            frameLayout.setTranslationX((i4 - 1) * nl.M(14.5f));
        }
        this.s2 = frameLayout;
        F();
    }

    public static void b1(ArrayList arrayList) {
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        tj8 tj8Var = new tj8(P, e7c.t0, arrayList, P.getResourceProvider());
        tj8Var.A2 = true;
        tj8Var.B2 = true;
        tj8Var.show();
    }

    @Override // defpackage.dj8
    public final void T0(int i, View view) {
        if (i == 0) {
            view.setOutlineProvider(new ij((byte) 11));
            view.setClipToOutline(true);
            elb.h(gkb.a7, this.H0, view);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = -nl.M(6.0f);
        }
    }

    @Override // defpackage.dj8
    public final void U0(ukb ukbVar) {
        View view = this.s2;
        ArrayList arrayList = this.H2;
        ukbVar.addView(view, ame.k(0.0f, arrayList.size() == 1 ? 28.0f : 34.0f, 0.0f, arrayList.size() == 1 ? 9.0f : 14.0f, -1, arrayList.size() == 1 ? 94 : 83));
    }

    @Override // defpackage.dj8
    public final void Z0(boolean z) {
        String a0;
        this.F2[0].setTextSize(1, 20.0f);
        this.G2.setPadding(nl.M(30.0f), 0, nl.M(30.0f), 0);
        this.G2.setLineSpacing(nl.M(2.0f), 1.0f);
        u26 u26Var = this.F2[0];
        ArrayList arrayList = this.H2;
        u26Var.setText(s76.J0(arrayList.size(), "GiftPremiumGiftsSent"));
        ((ViewGroup.MarginLayoutParams) this.G2.getLayoutParams()).bottomMargin = nl.M(16.0f);
        ((ViewGroup.MarginLayoutParams) this.G2.getLayoutParams()).topMargin = nl.M(4.0f);
        int size = arrayList.size();
        if (size == 1) {
            a0 = s76.a0(null, null, 2131749435, s76.a0(null, null, 2131749437, r7c.k((TLRPC.User) arrayList.get(0), true)));
        } else if (size == 2) {
            a0 = s76.a0("GiftPremiumUsersPurchasedManyZero", null, 2131749435, s76.a0("GiftPremiumUsersTwo", null, 2131749430, r7c.k((TLRPC.User) arrayList.get(0), true), r7c.k((TLRPC.User) arrayList.get(1), true)));
        } else if (size != 3) {
            a0 = s76.G(arrayList.size() - 3, "GiftPremiumUsersPurchasedMany", s76.a0("GiftPremiumUsersThree", null, 2131749431, r7c.k((TLRPC.User) arrayList.get(0), true), r7c.k((TLRPC.User) arrayList.get(1), true), r7c.k((TLRPC.User) arrayList.get(2), true)));
        } else {
            a0 = s76.a0("GiftPremiumUsersPurchasedManyZero", null, 2131749435, s76.a0("GiftPremiumUsersThree", null, 2131749431, r7c.k((TLRPC.User) arrayList.get(0), true), r7c.k((TLRPC.User) arrayList.get(1), true), r7c.k((TLRPC.User) arrayList.get(2), true)));
        }
        this.G2.setText(nl.U2(a0));
        this.G2.append("\n");
        this.G2.append("\n");
        int size2 = arrayList.size();
        u26 u26Var2 = this.G2;
        if (size2 == 1) {
            u26Var2.append(nl.U2(s76.a0("GiftPremiumGiftsSentStatusForUser", null, 2131749450, r7c.k((TLRPC.User) arrayList.get(0), true))));
        } else {
            u26Var2.append(nl.U2(s76.M0(2131749451, "GiftPremiumGiftsSentStatus")));
        }
    }

    @Override // defpackage.dj8
    public final void a1() {
        this.W1 = 1;
        this.X1 = 0;
        this.a2 = 1;
        int size = this.O1.size();
        int i = 1 + size;
        this.b2 = i;
        this.W1 = size + 2;
        this.e2 = i;
    }
}
