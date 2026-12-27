package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q85 extends xe1 {

    /* renamed from: A0 */
    public qe1 f59189A0;

    /* renamed from: B0 */
    public float f59190B0;

    /* renamed from: C0 */
    public boolean f59191C0;

    public q85(long j) {
        super(j);
        this.f83558d = true;
    }

    @Override // p000.xe1
    /* renamed from: B0 */
    public final void mo22518B0() {
        C1553su c1553su = new C1553su(this, getParentActivity(), this.resourceProvider, (byte) 23);
        this.f83539N = c1553su;
        c1553su.setOnScrollListener(new yl2(this, (byte) 17));
        this.f83539N.setSections(true);
    }

    @Override // p000.xe1
    /* renamed from: D0 */
    public final int mo22519D0() {
        return getMessagesController().f11979n4.f60672j2.m16924f();
    }

    @Override // p000.xe1
    /* renamed from: E0 */
    public final int mo22520E0() {
        return 2131749188;
    }

    @Override // p000.xe1
    /* renamed from: F0 */
    public final int mo22521F0() {
        return 2131749190;
    }

    @Override // p000.xe1
    /* renamed from: I0 */
    public final int mo22522I0() {
        return 2131749186;
    }

    @Override // p000.xe1
    /* renamed from: J0 */
    public final int mo22523J0() {
        return getMessagesController().f11979n4.f60692n2.m16924f();
    }

    @Override // p000.xe1
    /* renamed from: K0 */
    public final int mo22524K0() {
        return 2131749187;
    }

    @Override // p000.xe1
    /* renamed from: L0 */
    public final int mo22525L0() {
        return getMessagesController().f11979n4.f60697o2.m16924f();
    }

    @Override // p000.xe1
    /* renamed from: M0 */
    public final int mo22526M0() {
        return 4;
    }

    @Override // p000.xe1
    /* renamed from: N0 */
    public final int mo22527N0() {
        return getMessagesController().f11979n4.f60702p2.m16924f();
    }

    @Override // p000.xe1
    /* renamed from: O0 */
    public final int mo22528O0() {
        return 2131749151;
    }

    @Override // p000.xe1
    /* renamed from: P0 */
    public final int mo22529P0() {
        return 2131749145;
    }

    @Override // p000.xe1
    /* renamed from: Q0 */
    public final int mo22530Q0() {
        return 2131749146;
    }

    @Override // p000.xe1
    /* renamed from: R0 */
    public final int mo22531R0() {
        return 2131749131;
    }

    @Override // p000.xe1
    /* renamed from: S0 */
    public final int mo22532S0() {
        return getMessagesController().f11979n4.f60687m2.m16924f();
    }

    @Override // p000.xe1
    /* renamed from: T0 */
    public final int mo22533T0() {
        return 2131749132;
    }

    @Override // p000.xe1
    /* renamed from: V0 */
    public final boolean mo22534V0() {
        return ha2.m10359c0(getMessagesController().m5212M0(Long.valueOf(-this.f83552a)));
    }

    @Override // p000.xe1
    /* renamed from: a1 */
    public final void mo22535a1(final int i) {
        if (this.f83556c == null || this.f59191C0) {
            return;
        }
        this.f59191C0 = true;
        d97.m5125s1(this.currentAccount).m5171G0().m31486b(this.f83552a, this.f83556c, new v8c() { // from class: n85
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                q85.this.m22539o1(i, (xd1) obj);
            }
        });
    }

    @Override // p000.xe1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        View createView = super.createView(context);
        mo22537g1(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setTitle("");
        ((ViewGroup) createView).addView(this.actionBar);
        createView.getViewTreeObserver().addOnGlobalLayoutListener(new o85(this, (FrameLayout) createView));
        return createView;
    }

    @Override // p000.xe1, p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        super.didReceivedNotification(i, i2, objArr);
        if (i == zk7.f90637U && ((TLRPC.ChatFull) objArr[0]).f50261id == (-this.f83552a)) {
            m30533i1();
        }
    }

    @Override // p000.xe1
    /* renamed from: e1 */
    public final void mo22536e1(boolean z) {
        super.mo22536e1(z);
        qe1 qe1Var = this.f59189A0;
        if (qe1Var != null) {
            TextView textView = qe1Var.f59594d;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f83556c;
            textView.setText(AbstractC1097nl.m16688U2(s76.m24183G(tL_premium_boostsStatus != null ? tL_premium_boostsStatus.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
        }
    }

    @Override // p000.xe1
    /* renamed from: g1 */
    public final void mo22537g1(boolean z) {
        super.mo22537g1(z);
        this.actionBar.setBackgroundColor(0);
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23741d6, this.resourceProvider)), gkb.m9581X0(getParentActivity(), R.drawable.greydivider_bottom, gkb.f23694b7), 0, 0);
        jk2Var.f34400x = true;
        this.f83541P.setBackground(jk2Var);
        this.f83539N.setBackgroundColor(getThemedColor(gkb.f23670a7));
        qe1 qe1Var = this.f59189A0;
        if (qe1Var == null || z) {
            return;
        }
        qe1Var.f59591a.m3512b(this.currentAccount, this.f83579s, false);
        this.f59189A0.f59592b.mo21754b(this.f83579s, false);
        this.f59189A0.updateColors();
    }

    @Override // p000.xe1
    /* renamed from: j1 */
    public final void mo22538j1() {
        ke1 ke1Var;
        ke1 ke1Var2;
        this.f83553a0 = 0;
        this.f83555b0 = true;
        this.f83557c0 = 2;
        this.f83544S = 4;
        this.f83559d0 = 3;
        if (this.f83586x != 0 || this.f83579s >= 0) {
            boolean z = this.f83563f0 >= 0;
            this.f83544S = 5;
            this.f83563f0 = 4;
            if (!z && (ke1Var = this.f83540O) != null) {
                ke1Var.mo6829i(4);
                this.f83540O.mo6828g(this.f83559d0);
                this.f83539N.m1610z0(0);
            }
        } else {
            int i = this.f83563f0;
            this.f83563f0 = -1;
            if (i >= 0 && (ke1Var2 = this.f83540O) != null) {
                ke1Var2.mo6834s(i);
                this.f83540O.mo6828g(this.f83559d0);
            }
        }
        int i2 = this.f83544S;
        this.f83561e0 = i2;
        this.f83567i0 = i2 + 1;
        this.f83568j0 = i2 + 2;
        this.f83564g0 = i2 + 3;
        this.f83544S = i2 + 5;
        this.f83566h0 = i2 + 4;
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-this.f83552a);
        if (m5218N0 == null || !m5218N0.can_set_stickers) {
            this.f83569k0 = -1;
            this.f83570l0 = -1;
        } else {
            int i3 = this.f83544S;
            this.f83569k0 = i3;
            this.f83544S = i3 + 2;
            this.f83570l0 = i3 + 1;
        }
        int i4 = this.f83544S;
        this.f83545T = i4;
        this.f83549X = i4 + 1;
        this.f83550Y = i4 + 2;
        this.f83544S = i4 + 4;
        this.f83551Z = i4 + 3;
    }

    /* renamed from: o1 */
    public final void m22539o1(int i, xd1 xd1Var) {
        if (xd1Var == null || getParentActivity() == null) {
            this.f59191C0 = false;
            return;
        }
        p85 p85Var = new p85(this, this, getParentActivity(), i, this.currentAccount, this.resourceProvider);
        p85Var.m22377m1(xd1Var);
        p85Var.m22376l1(this.f83556c, true);
        p85Var.m22378n1(this.f83552a);
        p85Var.show();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        qe1 qe1Var = this.f59189A0;
        if (qe1Var != null) {
            qe1Var.m22643a();
        }
    }

    @Override // p000.xe1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90637U);
        return super.onFragmentCreate();
    }

    @Override // p000.xe1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90637U);
    }

    @Override // p000.xe1
    /* renamed from: z0 */
    public final void mo22540z0() {
        m30535y0();
        h49 h49Var = this.f83539N;
        if (h49Var != null) {
            h49Var.setBackgroundColor(getThemedColor(gkb.f23670a7));
        }
        FrameLayout frameLayout = this.f83541P;
        if (frameLayout == null || !(frameLayout.getBackground() instanceof jk2)) {
            return;
        }
        Drawable drawable = ((jk2) this.f83541P.getBackground()).f34389a;
        if (drawable instanceof ColorDrawable) {
            ((ColorDrawable) drawable).setColor(gkb.m9653w0(gkb.f23741d6, this.resourceProvider));
            this.f83541P.invalidate();
        }
    }
}
