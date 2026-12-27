package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj8 extends dj8 {

    /* renamed from: H2 */
    public final ArrayList f70687H2;

    public tj8(AbstractC1227e abstractC1227e, int i, ArrayList arrayList, ckb ckbVar) {
        super(abstractC1227e, i, null, null, null, ckbVar);
        ArrayList arrayList2 = new ArrayList();
        this.f70687H2 = arrayList2;
        arrayList2.addAll(arrayList);
        mo5734a1();
        this.f40326R0 = false;
        this.f40378t0 = false;
        this.f40375r0 = 0;
        C1084n8 c1084n8 = new C1084n8(getContext(), this.f40306H0);
        c1084n8.setOnClickListener(new g37(this, (byte) 29));
        c1084n8.setCloseStyle(true);
        this.f40346b.addView(c1084n8, ame.m1237d(-1, 64.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, AbstractC1097nl.m16645M(64.0f));
        Context context = getContext();
        int i3 = sj8.f66839f;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        if (arrayList2.size() == 1) {
            frameLayout.addView(frameLayout2, ame.m1237d(-1, 94.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            sj8 sj8Var = new sj8(context, 47.0f);
            sj8Var.f66843d = false;
            TLRPC.User user = (TLRPC.User) arrayList2.get(0);
            e90 e90Var = sj8Var.f66844e;
            e90Var.m6266q(user);
            sj8Var.f66840a.m22579g(user, e90Var);
            frameLayout2.addView(sj8Var, 0, ame.m1238e(94, 94, 17));
        } else {
            frameLayout.addView(frameLayout2, ame.m1237d(-1, 83.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
            int i4 = 0;
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                TLRPC.User user2 = (TLRPC.User) arrayList2.get(i5);
                sj8 sj8Var2 = new sj8(context, 41.5f);
                e90 e90Var2 = sj8Var2.f66844e;
                e90Var2.m6266q(user2);
                sj8Var2.f66840a.m22579g(user2, e90Var2);
                frameLayout2.addView(sj8Var2, 0, ame.m1238e(83, 83, 17));
                sj8Var2.setTranslationX(AbstractC1097nl.m16645M(29.0f) * (-i5));
                if (i5 == 0 && arrayList2.size() > 3) {
                    rj8 rj8Var = sj8Var2.f66841b;
                    rj8Var.setAlpha(1.0f);
                    rj8Var.f63386b = arrayList2.size() - 3;
                }
                i4++;
                if (i5 == 2) {
                    break;
                }
            }
            frameLayout.setTranslationX((i4 - 1) * AbstractC1097nl.m16645M(14.5f));
        }
        this.f12937s2 = frameLayout;
        m15143F();
    }

    /* renamed from: b1 */
    public static void m25912b1(ArrayList arrayList) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        tj8 tj8Var = new tj8(m19483P, e7c.f14729t0, arrayList, m19483P.getResourceProvider());
        tj8Var.f12900A2 = true;
        tj8Var.f12901B2 = true;
        tj8Var.show();
    }

    @Override // p000.dj8
    /* renamed from: T0 */
    public final void mo5727T0(int i, View view) {
        if (i == 0) {
            view.setOutlineProvider(new C0431ij((byte) 11));
            view.setClipToOutline(true);
            elb.m6707h(gkb.f23670a7, this.f40306H0, view);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = -AbstractC1097nl.m16645M(6.0f);
        }
    }

    @Override // p000.dj8
    /* renamed from: U0 */
    public final void mo5728U0(ukb ukbVar) {
        View view = this.f12937s2;
        ArrayList arrayList = this.f70687H2;
        ukbVar.addView(view, ame.m1244k(0.0f, arrayList.size() == 1 ? 28.0f : 34.0f, 0.0f, arrayList.size() == 1 ? 9.0f : 14.0f, -1, arrayList.size() == 1 ? 94 : 83));
    }

    @Override // p000.dj8
    /* renamed from: Z0 */
    public final void mo5733Z0(boolean z) {
        String m24215a0;
        this.f12905F2[0].setTextSize(1, 20.0f);
        this.f12906G2.setPadding(AbstractC1097nl.m16645M(30.0f), 0, AbstractC1097nl.m16645M(30.0f), 0);
        this.f12906G2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        u26 u26Var = this.f12905F2[0];
        ArrayList arrayList = this.f70687H2;
        u26Var.setText(s76.m24189J0(arrayList.size(), "GiftPremiumGiftsSent"));
        ((ViewGroup.MarginLayoutParams) this.f12906G2.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(16.0f);
        ((ViewGroup.MarginLayoutParams) this.f12906G2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(4.0f);
        int size = arrayList.size();
        if (size == 1) {
            m24215a0 = s76.m24215a0(null, null, 2131749435, s76.m24215a0(null, null, 2131749437, r7c.m23386k((TLRPC.User) arrayList.get(0), true)));
        } else if (size == 2) {
            m24215a0 = s76.m24215a0("GiftPremiumUsersPurchasedManyZero", null, 2131749435, s76.m24215a0("GiftPremiumUsersTwo", null, 2131749430, r7c.m23386k((TLRPC.User) arrayList.get(0), true), r7c.m23386k((TLRPC.User) arrayList.get(1), true)));
        } else if (size != 3) {
            m24215a0 = s76.m24183G(arrayList.size() - 3, "GiftPremiumUsersPurchasedMany", s76.m24215a0("GiftPremiumUsersThree", null, 2131749431, r7c.m23386k((TLRPC.User) arrayList.get(0), true), r7c.m23386k((TLRPC.User) arrayList.get(1), true), r7c.m23386k((TLRPC.User) arrayList.get(2), true)));
        } else {
            m24215a0 = s76.m24215a0("GiftPremiumUsersPurchasedManyZero", null, 2131749435, s76.m24215a0("GiftPremiumUsersThree", null, 2131749431, r7c.m23386k((TLRPC.User) arrayList.get(0), true), r7c.m23386k((TLRPC.User) arrayList.get(1), true), r7c.m23386k((TLRPC.User) arrayList.get(2), true)));
        }
        this.f12906G2.setText(AbstractC1097nl.m16688U2(m24215a0));
        this.f12906G2.append("\n");
        this.f12906G2.append("\n");
        int size2 = arrayList.size();
        u26 u26Var2 = this.f12906G2;
        if (size2 == 1) {
            u26Var2.append(AbstractC1097nl.m16688U2(s76.m24215a0("GiftPremiumGiftsSentStatusForUser", null, 2131749450, r7c.m23386k((TLRPC.User) arrayList.get(0), true))));
        } else {
            u26Var2.append(AbstractC1097nl.m16688U2(s76.m24195M0(2131749451, "GiftPremiumGiftsSentStatus")));
        }
    }

    @Override // p000.dj8
    /* renamed from: a1 */
    public final void mo5734a1() {
        this.f12915W1 = 1;
        this.f12916X1 = 0;
        this.f12919a2 = 1;
        int size = this.f12907O1.size();
        int i = 1 + size;
        this.f12920b2 = i;
        this.f12915W1 = size + 2;
        this.f12923e2 = i;
    }
}
