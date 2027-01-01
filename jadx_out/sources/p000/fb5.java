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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fb5 extends gf1 {

    /* renamed from: D0 */
    public ze1 f17975D0;

    /* renamed from: E0 */
    public float f17976E0;

    /* renamed from: F0 */
    public boolean f17977F0;

    public fb5(long j) {
        super(j);
        this.f22228d = true;
    }

    @Override // p000.gf1
    /* renamed from: H0 */
    public final void mo6875H0() {
        m8404G0();
        o59 o59Var = this.f22212Q;
        if (o59Var != null) {
            o59Var.setBackgroundColor(getThemedColor(w7e.f81399U6));
        }
        FrameLayout frameLayout = this.f22214S;
        if (frameLayout == null || !(frameLayout.getBackground() instanceof nk2)) {
            return;
        }
        Drawable drawable = ((nk2) this.f22214S.getBackground()).f47264a;
        if (drawable instanceof ColorDrawable) {
            ((ColorDrawable) drawable).setColor(w7e.m30895u0(w7e.f81467X5, this.resourceProvider));
            this.f22214S.invalidate();
        }
    }

    @Override // p000.gf1
    /* renamed from: J0 */
    public final void mo6876J0() {
        C0959jv c0959jv = new C0959jv(this, getParentActivity(), this.resourceProvider, (byte) 25);
        this.f22212Q = c0959jv;
        c0959jv.setOnScrollListener(new ul2(this, (byte) 19));
        this.f22212Q.setSections(true);
    }

    @Override // p000.gf1
    /* renamed from: L0 */
    public final int mo6877L0() {
        return getMessagesController().f65581r4.f38709p2.m28055f();
    }

    @Override // p000.gf1
    /* renamed from: M0 */
    public final int mo6878M0() {
        return 2131749083;
    }

    @Override // p000.gf1
    /* renamed from: N0 */
    public final int mo6879N0() {
        return 2131749085;
    }

    @Override // p000.gf1
    /* renamed from: Q0 */
    public final int mo6880Q0() {
        return 2131749081;
    }

    @Override // p000.gf1
    /* renamed from: R0 */
    public final int mo6881R0() {
        return getMessagesController().f65581r4.f38729t2.m28055f();
    }

    @Override // p000.gf1
    /* renamed from: S0 */
    public final int mo6882S0() {
        return 2131749082;
    }

    @Override // p000.gf1
    /* renamed from: T0 */
    public final int mo6883T0() {
        return getMessagesController().f65581r4.f38734u2.m28055f();
    }

    @Override // p000.gf1
    /* renamed from: U0 */
    public final int mo6884U0() {
        return 4;
    }

    @Override // p000.gf1
    /* renamed from: V0 */
    public final int mo6885V0() {
        return getMessagesController().f65581r4.f38739v2.m28055f();
    }

    @Override // p000.gf1
    /* renamed from: W0 */
    public final int mo6886W0() {
        return 2131749046;
    }

    @Override // p000.gf1
    /* renamed from: X0 */
    public final int mo6887X0() {
        return 2131749040;
    }

    @Override // p000.gf1
    /* renamed from: Y0 */
    public final int mo6888Y0() {
        return 2131749041;
    }

    @Override // p000.gf1
    /* renamed from: Z0 */
    public final int mo6889Z0() {
        return 2131749026;
    }

    @Override // p000.gf1
    /* renamed from: a1 */
    public final int mo6890a1() {
        return getMessagesController().f65581r4.f38724s2.m28055f();
    }

    @Override // p000.gf1
    /* renamed from: b1 */
    public final int mo6891b1() {
        return 2131749027;
    }

    @Override // p000.gf1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        View createView = super.createView(context);
        mo6895o1(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setTitle("");
        ((ViewGroup) createView).addView(this.actionBar);
        createView.getViewTreeObserver().addOnGlobalLayoutListener(new db5(this, (FrameLayout) createView));
        return createView;
    }

    @Override // p000.gf1
    /* renamed from: d1 */
    public final boolean mo6892d1() {
        return ia2.m11631c0(getMessagesController().m25636O0(Long.valueOf(-this.f22222a)));
    }

    @Override // p000.gf1, p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        super.didReceivedNotification(i, i2, objArr);
        if (i == xm7.f86617U && ((mjb) objArr[0]).f44121id == (-this.f22222a)) {
            m8418q1();
        }
    }

    @Override // p000.gf1
    /* renamed from: i1 */
    public final void mo6893i1(final int i) {
        if (this.f22226c == null || this.f17977F0) {
            return;
        }
        this.f17977F0 = true;
        ra7.m25539w1(this.currentAccount).m25596I0().m10566b(this.f22222a, this.f22226c, new twe() { // from class: cb5
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                fb5.this.m6897w1(i, (ge1) obj);
            }
        });
    }

    @Override // p000.gf1
    /* renamed from: m1 */
    public final void mo6894m1(boolean z) {
        super.mo6894m1(z);
        ze1 ze1Var = this.f17975D0;
        if (ze1Var != null) {
            TextView textView = ze1Var.f93221d;
            t5d t5dVar = this.f22226c;
            textView.setText(AbstractC0361gm.m8854X2(x96.m31720G(t5dVar != null ? t5dVar.boosts : 0, "BoostingGroupBoostCount", new Object[0])));
        }
    }

    @Override // p000.gf1
    /* renamed from: o1 */
    public final void mo6895o1(boolean z) {
        super.mo6895o1(z);
        this.actionBar.setBackgroundColor(0);
        nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81467X5, this.resourceProvider)), w7e.m30831Y0(getParentActivity(), R.drawable.greydivider_bottom, w7e.f81422V6), 0, 0);
        nk2Var.f47275x = true;
        this.f22214S.setBackground(nk2Var);
        this.f22212Q.setBackgroundColor(getThemedColor(w7e.f81399U6));
        ze1 ze1Var = this.f17975D0;
        if (ze1Var == null || z) {
            return;
        }
        ze1Var.f93218a.m166b(this.currentAccount, this.f22249s, false);
        this.f17975D0.f93219b.mo28595b(this.f22249s, false);
        this.f17975D0.updateColors();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ze1 ze1Var = this.f17975D0;
        if (ze1Var != null) {
            ze1Var.m34058a();
        }
    }

    @Override // p000.gf1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86617U);
        return super.onFragmentCreate();
    }

    @Override // p000.gf1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86617U);
    }

    @Override // p000.gf1
    /* renamed from: r1 */
    public final void mo6896r1() {
        te1 te1Var;
        te1 te1Var2;
        this.f22229d0 = 0;
        this.f22231e0 = true;
        this.f22233f0 = 2;
        this.f22217V = 4;
        this.f22234g0 = 3;
        if (this.f22256x != 0 || this.f22249s >= 0) {
            boolean z = this.f22237i0 >= 0;
            this.f22217V = 5;
            this.f22237i0 = 4;
            if (!z && (te1Var = this.f22213R) != null) {
                te1Var.mo4054i(4);
                this.f22213R.mo4053g(this.f22234g0);
                this.f22212Q.m1279B0(0);
            }
        } else {
            int i = this.f22237i0;
            this.f22237i0 = -1;
            if (i >= 0 && (te1Var2 = this.f22213R) != null) {
                te1Var2.mo4059s(i);
                this.f22213R.mo4053g(this.f22234g0);
            }
        }
        int i2 = this.f22217V;
        this.f22236h0 = i2;
        this.f22240l0 = i2 + 1;
        this.f22241m0 = i2 + 2;
        this.f22238j0 = i2 + 3;
        this.f22217V = i2 + 5;
        this.f22239k0 = i2 + 4;
        mjb m25642P0 = getMessagesController().m25642P0(-this.f22222a);
        if (m25642P0 == null || !m25642P0.can_set_stickers) {
            this.f22243n0 = -1;
            this.f22244o0 = -1;
        } else {
            int i3 = this.f22217V;
            this.f22243n0 = i3;
            this.f22217V = i3 + 2;
            this.f22244o0 = i3 + 1;
        }
        int i4 = this.f22217V;
        this.f22218W = i4;
        this.f22223a0 = i4 + 1;
        this.f22225b0 = i4 + 2;
        this.f22217V = i4 + 4;
        this.f22227c0 = i4 + 3;
    }

    /* renamed from: w1 */
    public final void m6897w1(int i, ge1 ge1Var) {
        if (ge1Var == null || getParentActivity() == null) {
            this.f17977F0 = false;
            return;
        }
        eb5 eb5Var = new eb5(this, this, getParentActivity(), i, this.currentAccount, this.resourceProvider);
        eb5Var.m33440n1(ge1Var);
        eb5Var.m33439m1(this.f22226c, true);
        eb5Var.m33441o1(this.f22222a);
        eb5Var.show();
    }
}
