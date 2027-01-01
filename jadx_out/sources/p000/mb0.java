package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mb0 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f42982H;

    /* renamed from: I */
    public int f42983I;

    /* renamed from: J */
    public int f42984J;

    /* renamed from: a */
    public jia f42985a;

    /* renamed from: b */
    public ite f42986b;

    /* renamed from: c */
    public h21 f42987c;

    /* renamed from: d */
    public boolean f42988d;

    /* renamed from: e */
    public boolean f42989e;

    /* renamed from: f */
    public int f42990f;

    /* renamed from: h */
    public hgb f42991h;

    /* renamed from: n */
    public byte f42992n;

    /* renamed from: r */
    public boolean f42993r;

    /* renamed from: s */
    public boolean f42994s;

    /* renamed from: w */
    public boolean f42995w;

    /* renamed from: x */
    public byte f42996x;

    /* renamed from: y */
    public int f42997y;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752781, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 7));
        this.f42985a = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        byte b = 0;
        m16258g0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        h21 h21Var = new h21(this, new RunnableC1074mz(this, (byte) 10));
        this.f42987c = h21Var;
        h21Var.f25160h = this.f42994s;
        hgb hgbVar = this.f42991h;
        h21Var.m9623j(hgbVar == null ? null : hgbVar.recipients);
        ite iteVar = new ite(this, new C0228d(this, (byte) 14), new kb0(this, b), null);
        this.f42986b = iteVar;
        iteVar.m18302z1();
        this.f42986b.setSectionsDrawBackground(true);
        ite iteVar2 = this.f42986b;
        iteVar2.f31238j3.f13353r = false;
        frameLayout.addView(iteVar2, zch.m33987c(-1.0f, -1));
        m16262k0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if (i != xm7.f86521G1) {
            if (i == xm7.f86513F0) {
                m16262k0();
            }
        } else {
            ite iteVar = this.f42986b;
            if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
                dteVar.mo5498O(true);
            }
            m16258g0(true);
        }
    }

    /* renamed from: g0 */
    public final void m16258g0(boolean z) {
        if (this.f42985a == null) {
            return;
        }
        this.f42985a.m13387a(m16260i0(), z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f42986b;
    }

    /* renamed from: h0 */
    public final void m16259h0(ArrayList arrayList, dte dteVar) {
        String m31732M0 = x96.m31732M0(2131752781, null);
        String m31732M02 = x96.m31732M0(2131752778, null);
        tre treVar = new tre(2);
        treVar.f73120m = m31732M0;
        treVar.f73123p = m31732M02;
        treVar.f73121n = "RestrictedEmoji";
        treVar.f73122o = "💤";
        arrayList.add(treVar);
        tre m28144i = tre.m28144i(1, x96.m31732M0(2131752764, null));
        m28144i.m28165N(this.f42993r);
        arrayList.add(m28144i);
        arrayList.add(tre.m28131E(null));
        if (this.f42993r) {
            uz8 m30660d = vz8.m30655f(this.currentAccount).m30660d("away");
            if (m30660d != null) {
                tre treVar2 = new tre(17);
                treVar2.f73107H = m30660d;
                arrayList.add(treVar2);
            } else {
                tre m28138c = tre.m28138c(2, R.drawable.msg2_chats_add, x96.m31732M0(2131752780, null));
                m28138c.f73125r = true;
                arrayList.add(m28138c);
            }
            arrayList.add(tre.m28131E(null));
            arrayList.add(tre.m28157v(x96.m31732M0(2131752773, null)));
            tre m28160y = tre.m28160y(3, x96.m31732M0(2131752772, null));
            m28160y.m28165N(this.f42996x == 0);
            arrayList.add(m28160y);
            if (this.f42988d) {
                tre m28160y2 = tre.m28160y(4, x96.m31732M0(2131752765, null));
                m28160y2.m28165N(this.f42996x == 1);
                arrayList.add(m28160y2);
            }
            tre m28160y3 = tre.m28160y(5, x96.m31732M0(2131752771, null));
            m28160y3.m28165N(this.f42996x == 2);
            arrayList.add(m28160y3);
            if (this.f42996x == 2) {
                arrayList.add(tre.m28131E(null));
                arrayList.add(tre.m28157v(x96.m31732M0(2131752773, null)));
                arrayList.add(tre.m28141f(x96.m31732M0(2131752767, null), x96.m31737Q(this.f42983I), 8));
                arrayList.add(tre.m28141f(x96.m31732M0(2131752770, null), x96.m31737Q(this.f42984J), 9));
            }
            arrayList.add(tre.m28131E(null));
            tre m28144i2 = tre.m28144i(10, x96.m31732M0(2131752775, null));
            m28144i2.m28165N(this.f42995w);
            arrayList.add(m28144i2);
            arrayList.add(tre.m28131E(x96.m31732M0(2131752774, null)));
            arrayList.add(tre.m28157v(x96.m31732M0(2131752631, null)));
            tre m28160y4 = tre.m28160y(6, x96.m31732M0(2131752724, null));
            m28160y4.m28165N(this.f42994s);
            arrayList.add(m28160y4);
            tre m28160y5 = tre.m28160y(7, x96.m31732M0(2131752719, null));
            m28160y5.m28165N(!this.f42994s);
            arrayList.add(m28160y5);
            arrayList.add(tre.m28131E(null));
            this.f42987c.m9614a(arrayList, dteVar, true);
            arrayList.add(tre.m28131E(null));
        }
    }

    /* renamed from: i0 */
    public final boolean m16260i0() {
        h21 h21Var;
        if (this.f42989e) {
            boolean z = this.f42993r;
            hgb hgbVar = this.f42991h;
            if (z == (hgbVar != null)) {
                if (z && hgbVar != null) {
                    if (hgbVar.recipients.exclude_selected == this.f42994s && ((h21Var = this.f42987c) == null || !h21Var.m9620g())) {
                        byte b = this.f42992n;
                        byte b2 = this.f42996x;
                        if (b != b2 || this.f42991h.offline_only != this.f42995w || (b2 == 2 && (this.f42997y != this.f42983I || this.f42982H != this.f42984J))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m16261j0() {
        if (this.f42985a.f34313y.f30665f) {
            return;
        }
        if (!m16260i0()) {
            finishFragment();
            return;
        }
        uz8 m30660d = vz8.m30655f(this.currentAccount).m30660d("away");
        byte b = 2;
        if (this.f42993r) {
            if (m30660d == null) {
                mu0.APP_ERROR.m17124a();
                View m12069K1 = this.f42986b.m12069K1(2);
                int i = -this.f42990f;
                this.f42990f = i;
                AbstractC0361gm.m8765F3(i, m12069K1, null);
                ite iteVar = this.f42986b;
                iteVar.m1285E0(iteVar.m12068J1(2));
                return;
            }
            if (!this.f42987c.m9624k(this.f42986b)) {
                return;
            }
        }
        this.f42985a.m13388b(true);
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        tbd tbdVar = new tbd();
        if (this.f42993r) {
            TL_account.TL_inputBusinessAwayMessage tL_inputBusinessAwayMessage = new TL_account.TL_inputBusinessAwayMessage();
            tbdVar.message = tL_inputBusinessAwayMessage;
            tL_inputBusinessAwayMessage.offline_only = this.f42995w;
            tL_inputBusinessAwayMessage.shortcut_id = m30660d.f77018a;
            tL_inputBusinessAwayMessage.recipients = this.f42987c.m9618e();
            byte b2 = this.f42996x;
            if (b2 == 0) {
                tbdVar.message.schedule = new jgb();
            } else if (b2 == 1) {
                tbdVar.message.schedule = new lgb();
            } else if (b2 == 2) {
                kgb kgbVar = new kgb();
                kgbVar.start_date = this.f42983I;
                kgbVar.end_date = this.f42984J;
                tbdVar.message.schedule = kgbVar;
            }
            if (m25719c2 != null) {
                m25719c2.flags2 |= 8;
                hgb hgbVar = new hgb();
                m25719c2.business_away_message = hgbVar;
                hgbVar.offline_only = this.f42995w;
                hgbVar.shortcut_id = m30660d.f77018a;
                hgbVar.recipients = this.f42987c.m9619f();
                m25719c2.business_away_message.schedule = tbdVar.message.schedule;
            }
        } else if (m25719c2 != null) {
            m25719c2.flags2 &= -9;
            m25719c2.business_away_message = null;
        }
        getConnectionsManager().sendRequest(tbdVar, new C0093bg(this, b));
        getMessagesStorage().m10527q2(m25719c2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16262k0() {
        ite iteVar;
        dte dteVar;
        if (this.f42989e) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        hgb hgbVar = m25719c2.business_away_message;
        this.f42991h = hgbVar;
        this.f42988d = m25719c2.business_work_hours != null;
        this.f42993r = hgbVar != null;
        this.f42994s = hgbVar != null ? hgbVar.recipients.exclude_selected : true;
        this.f42995w = hgbVar != null ? hgbVar.offline_only : true;
        h21 h21Var = this.f42987c;
        if (h21Var != null) {
            h21Var.m9623j(hgbVar == null ? null : hgbVar.recipients);
        }
        hgb hgbVar2 = this.f42991h;
        if (hgbVar2 != null) {
            igb igbVar = hgbVar2.schedule;
            if (igbVar instanceof kgb) {
                this.f42992n = (byte) 2;
                this.f42996x = (byte) 2;
                kgb kgbVar = (kgb) igbVar;
                int i = kgbVar.start_date;
                this.f42997y = i;
                this.f42983I = i;
                int i2 = kgbVar.end_date;
                this.f42982H = i2;
                this.f42984J = i2;
                iteVar = this.f42986b;
                if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
                    dteVar.mo5498O(true);
                }
                m16258g0(true);
                this.f42989e = true;
            }
        }
        this.f42983I = getConnectionsManager().getCurrentTime();
        this.f42984J = getConnectionsManager().getCurrentTime() + 86400;
        hgb hgbVar3 = this.f42991h;
        if (hgbVar3 != null) {
            igb igbVar2 = hgbVar3.schedule;
            if (igbVar2 instanceof jgb) {
                this.f42992n = (byte) 0;
                this.f42996x = (byte) 0;
            } else if (igbVar2 instanceof lgb) {
                this.f42992n = (byte) 1;
                this.f42996x = (byte) 1;
            }
            iteVar = this.f42986b;
            if (iteVar != null) {
                dteVar.mo5498O(true);
            }
            m16258g0(true);
            this.f42989e = true;
        }
        this.f42992n = (byte) 0;
        this.f42996x = (byte) 0;
        iteVar = this.f42986b;
        if (iteVar != null) {
        }
        m16258g0(true);
        this.f42989e = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!m16260i0()) {
            return super.onBackPressed(z);
        }
        if (z) {
            if (!this.f42993r) {
                m16261j0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752763, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new kb0(this, (byte) 1));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new kb0(this, (byte) 2));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86521G1);
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        vz8.m30655f(this.currentAccount).m30662h();
        m16262k0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86521G1);
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
