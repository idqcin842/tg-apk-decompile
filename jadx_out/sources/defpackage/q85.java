package defpackage;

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
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q85 extends xe1 {
    public qe1 A0;
    public float B0;
    public boolean C0;

    public q85(long j) {
        super(j);
        this.d = true;
    }

    @Override // defpackage.xe1
    public final void B0() {
        su suVar = new su(this, getParentActivity(), this.resourceProvider, (byte) 23);
        this.N = suVar;
        suVar.setOnScrollListener(new yl2(this, (byte) 17));
        this.N.setSections(true);
    }

    @Override // defpackage.xe1
    public final int D0() {
        return getMessagesController().n4.j2.f();
    }

    @Override // defpackage.xe1
    public final int E0() {
        return 2131749188;
    }

    @Override // defpackage.xe1
    public final int F0() {
        return 2131749190;
    }

    @Override // defpackage.xe1
    public final int I0() {
        return 2131749186;
    }

    @Override // defpackage.xe1
    public final int J0() {
        return getMessagesController().n4.n2.f();
    }

    @Override // defpackage.xe1
    public final int K0() {
        return 2131749187;
    }

    @Override // defpackage.xe1
    public final int L0() {
        return getMessagesController().n4.o2.f();
    }

    @Override // defpackage.xe1
    public final int M0() {
        return 4;
    }

    @Override // defpackage.xe1
    public final int N0() {
        return getMessagesController().n4.p2.f();
    }

    @Override // defpackage.xe1
    public final int O0() {
        return 2131749151;
    }

    @Override // defpackage.xe1
    public final int P0() {
        return 2131749145;
    }

    @Override // defpackage.xe1
    public final int Q0() {
        return 2131749146;
    }

    @Override // defpackage.xe1
    public final int R0() {
        return 2131749131;
    }

    @Override // defpackage.xe1
    public final int S0() {
        return getMessagesController().n4.m2.f();
    }

    @Override // defpackage.xe1
    public final int T0() {
        return 2131749132;
    }

    @Override // defpackage.xe1
    public final boolean V0() {
        return ha2.c0(getMessagesController().M0(Long.valueOf(-this.a)));
    }

    @Override // defpackage.xe1
    public final void a1(final int i) {
        if (this.c == null || this.C0) {
            return;
        }
        this.C0 = true;
        d97.s1(this.currentAccount).G0().b(this.a, this.c, new v8c() { // from class: n85
            @Override // defpackage.v8c
            public final void a(Object obj) {
                q85.this.o1(i, (xd1) obj);
            }
        });
    }

    @Override // defpackage.xe1, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        View createView = super.createView(context);
        g1(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setTitle("");
        ((ViewGroup) createView).addView(this.actionBar);
        createView.getViewTreeObserver().addOnGlobalLayoutListener(new o85(this, (FrameLayout) createView));
        return createView;
    }

    @Override // defpackage.xe1, defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        super.didReceivedNotification(i, i2, objArr);
        if (i == zk7.U && ((TLRPC.ChatFull) objArr[0]).id == (-this.a)) {
            i1();
        }
    }

    @Override // defpackage.xe1
    public final void e1(boolean z) {
        super.e1(z);
        qe1 qe1Var = this.A0;
        if (qe1Var != null) {
            TextView textView = qe1Var.d;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.c;
            textView.setText(nl.U2(s76.G(tL_premium_boostsStatus != null ? tL_premium_boostsStatus.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
        }
    }

    @Override // defpackage.xe1
    public final void g1(boolean z) {
        super.g1(z);
        this.actionBar.setBackgroundColor(0);
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.w0(gkb.d6, this.resourceProvider)), gkb.X0(getParentActivity(), R.drawable.greydivider_bottom, gkb.b7), 0, 0);
        jk2Var.x = true;
        this.P.setBackground(jk2Var);
        this.N.setBackgroundColor(getThemedColor(gkb.a7));
        qe1 qe1Var = this.A0;
        if (qe1Var == null || z) {
            return;
        }
        qe1Var.a.b(this.currentAccount, this.s, false);
        this.A0.b.b(this.s, false);
        this.A0.updateColors();
    }

    @Override // defpackage.xe1
    public final void j1() {
        ke1 ke1Var;
        ke1 ke1Var2;
        this.a0 = 0;
        this.b0 = true;
        this.c0 = 2;
        this.S = 4;
        this.d0 = 3;
        if (this.x != 0 || this.s >= 0) {
            boolean z = this.f0 >= 0;
            this.S = 5;
            this.f0 = 4;
            if (!z && (ke1Var = this.O) != null) {
                ke1Var.i(4);
                this.O.g(this.d0);
                this.N.z0(0);
            }
        } else {
            int i = this.f0;
            this.f0 = -1;
            if (i >= 0 && (ke1Var2 = this.O) != null) {
                ke1Var2.s(i);
                this.O.g(this.d0);
            }
        }
        int i2 = this.S;
        this.e0 = i2;
        this.i0 = i2 + 1;
        this.j0 = i2 + 2;
        this.g0 = i2 + 3;
        this.S = i2 + 5;
        this.h0 = i2 + 4;
        TLRPC.ChatFull N0 = getMessagesController().N0(-this.a);
        if (N0 == null || !N0.can_set_stickers) {
            this.k0 = -1;
            this.l0 = -1;
        } else {
            int i3 = this.S;
            this.k0 = i3;
            this.S = i3 + 2;
            this.l0 = i3 + 1;
        }
        int i4 = this.S;
        this.T = i4;
        this.X = i4 + 1;
        this.Y = i4 + 2;
        this.S = i4 + 4;
        this.Z = i4 + 3;
    }

    public final void o1(int i, xd1 xd1Var) {
        if (xd1Var == null || getParentActivity() == null) {
            this.C0 = false;
            return;
        }
        p85 p85Var = new p85(this, this, getParentActivity(), i, this.currentAccount, this.resourceProvider);
        p85Var.m1(xd1Var);
        p85Var.l1(this.c, true);
        p85Var.n1(this.a);
        p85Var.show();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        qe1 qe1Var = this.A0;
        if (qe1Var != null) {
            qe1Var.a();
        }
    }

    @Override // defpackage.xe1, org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.U);
        return super.onFragmentCreate();
    }

    @Override // defpackage.xe1, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.U);
    }

    @Override // defpackage.xe1
    public final void z0() {
        y0();
        h49 h49Var = this.N;
        if (h49Var != null) {
            h49Var.setBackgroundColor(getThemedColor(gkb.a7));
        }
        FrameLayout frameLayout = this.P;
        if (frameLayout == null || !(frameLayout.getBackground() instanceof jk2)) {
            return;
        }
        Drawable drawable = ((jk2) this.P.getBackground()).a;
        if (drawable instanceof ColorDrawable) {
            ((ColorDrawable) drawable).setColor(gkb.w0(gkb.d6, this.resourceProvider));
            this.P.invalidate();
        }
    }
}
