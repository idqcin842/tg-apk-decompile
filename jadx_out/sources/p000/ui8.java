package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ui8 extends AbstractC1224e {

    /* renamed from: a */
    public final long f75680a;

    /* renamed from: b */
    public aka f75681b;

    /* renamed from: c */
    public x36 f75682c;

    /* renamed from: d */
    public ite f75683d;

    /* renamed from: e */
    public jia f75684e;

    /* renamed from: f */
    public final boolean f75685f;

    /* renamed from: h */
    public final long f75686h;

    /* renamed from: n */
    public boolean f75687n;

    /* renamed from: r */
    public long f75688r;

    /* renamed from: s */
    public k62 f75689s;

    /* renamed from: w */
    public boolean f75690w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui8(long j) {
        super(null);
        kjb kjbVar = null;
        this.f75690w = true;
        this.f75680a = j;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j));
        if (m25636O0 != null && m25636O0.linked_monoforum_id != 0) {
            kjbVar = getMessagesController().m25636O0(Long.valueOf(m25636O0.linked_monoforum_id));
        }
        long j2 = kjbVar != null ? kjbVar.send_paid_messages_stars : 0L;
        boolean z = m25636O0 != null && m25636O0.broadcast_messages_allowed;
        this.f75685f = z;
        long m19085k = Utilities.m19085k(z ? j2 : getMessagesController().f65581r4.f38641c.m28055f(), getMessagesController().f65581r4.f38625Y1.m14426f(), 0L);
        this.f75686h = m19085k;
        this.f75687n = z;
        this.f75688r = m19085k;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746660, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 27));
        this.f75684e = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m29140g0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        z8e.m33900h(w7e.f81399U6, null, frameLayout);
        FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
        aka akaVar = new aka(context, this.resourceProvider);
        this.f75681b = akaVar;
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), akaVar);
        x36 x36Var = new x36(context, this, null, true, true);
        this.f75682c = x36Var;
        x36Var.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), 0);
        z8e.m33900h(i, getResourceProvider(), this.f75682c);
        this.f75682c.m31525b(true);
        this.f75682c.m31528e(0, null, false);
        byte b = 2;
        ite iteVar = new ite(context, this.currentAccount, this.classGuid, false, new xh8(this, b), new ti8(this, b), null, this.resourceProvider);
        this.f75683d = iteVar;
        iteVar.m18302z1();
        frameLayout2.addView(this.f75683d, zch.m33989e(-1, -1, 51));
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m29140g0(boolean z) {
        boolean m29142i0;
        if (this.f75684e == null || this.f75690w == (m29142i0 = m29142i0())) {
            return;
        }
        this.f75690w = m29142i0;
        this.f75684e.m13387a(m29142i0, z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f75683d;
    }

    /* renamed from: h0 */
    public final String m29141h0() {
        return x96.m31752a0(null, null, 2131746639, C1789zb.m33936R0(getMessagesController().f65581r4.f38629Z1.m28055f()), String.valueOf(((int) (((this.f75688r * (r0 / 1000.0f)) / 1000.0d) * getMessagesController().f65581r4.f38557K3.f47766i)) / 100.0d));
    }

    /* renamed from: i0 */
    public final boolean m29142i0() {
        return (this.f75688r == this.f75686h && this.f75687n == this.f75685f) ? false : true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m29142i0();
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m29143j0(TLRPC.TL_error tL_error, TLObject tLObject, xgd xgdVar) {
        if (tL_error != null) {
            this.f75684e.m13388b(false);
            q01.m24283e0(tL_error);
            return;
        }
        wnc wncVar = (wnc) tLObject;
        getMessagesController().m25764j4(wncVar.chats, false);
        getMessagesController().m25740f4(wncVar, false);
        if (this.isFinished || this.finishing) {
            return;
        }
        k62 k62Var = this.f75689s;
        if (k62Var != null) {
            k62Var.run(xgdVar.broadcast_messages_allowed ? xgdVar.send_paid_messages_stars : -1L);
        }
        finishFragment();
    }

    /* renamed from: k0 */
    public final void m29144k0() {
        if (this.f75684e.f34313y.f30665f) {
            return;
        }
        if (!m29142i0()) {
            finishFragment();
            return;
        }
        this.f75684e.m13388b(true);
        xgd xgdVar = new xgd();
        ra7 messagesController = getMessagesController();
        long j = this.f75680a;
        xgdVar.channel = messagesController.m25761j1(j);
        boolean z = this.f75687n;
        xgdVar.send_paid_messages_stars = z ? this.f75688r : 0L;
        xgdVar.broadcast_messages_allowed = z;
        getConnectionsManager().sendRequest(xgdVar, new o87(this, xgdVar, (byte) 11));
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j));
        if (m25636O0 != null) {
            boolean z2 = this.f75687n;
            int i = m25636O0.flags2;
            if (z2) {
                m25636O0.flags2 = i | 65536;
                m25636O0.broadcast_messages_allowed = true;
            } else {
                m25636O0.flags2 = i & (-65537);
                m25636O0.broadcast_messages_allowed = false;
            }
            getMessagesController().m25751h4(m25636O0, true);
            kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(m25636O0.linked_monoforum_id));
            if (m25636O02 != null) {
                boolean z3 = this.f75687n;
                int i2 = m25636O02.flags2;
                if (z3) {
                    m25636O02.flags2 = i2 | TLObject.FLAG_14;
                    m25636O02.send_paid_messages_stars = this.f75688r;
                } else {
                    m25636O02.flags2 = i2 & (-16385);
                    m25636O02.send_paid_messages_stars = 0L;
                }
                getMessagesController().m25751h4(m25636O02, true);
            }
        }
        k62 k62Var = this.f75689s;
        if (k62Var != null) {
            k62Var.run(this.f75687n ? this.f75688r : -1L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!m29142i0()) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131748104, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new ti8(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131751329, null), new ti8(this, (byte) 1));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        dte dteVar;
        super.onFragmentCreate();
        ite iteVar = this.f75683d;
        if (iteVar == null || (dteVar = iteVar.f31238j3) == null) {
            return true;
        }
        dteVar.mo5498O(false);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
