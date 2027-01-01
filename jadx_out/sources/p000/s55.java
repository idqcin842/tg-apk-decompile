package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s55 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public jia f68300a;

    /* renamed from: b */
    public ite f68301b;

    /* renamed from: c */
    public h21 f68302c;

    /* renamed from: d */
    public final int[] f68303d;

    /* renamed from: e */
    public final String[] f68304e;

    /* renamed from: f */
    public boolean f68305f;

    /* renamed from: h */
    public int f68306h;

    /* renamed from: n */
    public ogb f68307n;

    /* renamed from: r */
    public boolean f68308r;

    /* renamed from: s */
    public boolean f68309s;

    /* renamed from: w */
    public int f68310w;

    public s55() {
        super(null);
        int[] iArr = {7, 14, 21, 28};
        this.f68303d = iArr;
        this.f68306h = -4;
        this.f68310w = 7;
        this.f68304e = new String[iArr.length];
        int i = 0;
        while (true) {
            int[] iArr2 = this.f68303d;
            if (i >= iArr2.length) {
                return;
            }
            this.f68304e[i] = x96.m31720G(iArr2[i], "DaysSchedule", new Object[0]);
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752718, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 23));
        this.f68300a = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m26687g0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        h21 h21Var = new h21(this, new a25(this, (byte) 5));
        this.f68302c = h21Var;
        h21Var.f25166n = true;
        ogb ogbVar = this.f68307n;
        h21Var.m9623j(ogbVar == null ? null : ogbVar.recipients);
        ite iteVar = new ite(this, new tr4((Object) this, (byte) 9), new r55(this, (byte) 2), null);
        this.f68301b = iteVar;
        iteVar.m18302z1();
        this.f68301b.setSectionsDrawBackground(true);
        ite iteVar2 = this.f68301b;
        iteVar2.f31238j3.f13353r = false;
        frameLayout.addView(iteVar2, zch.m33987c(-1.0f, -1));
        m26691k0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        if (i != xm7.f86521G1) {
            if (i == xm7.f86513F0) {
                m26691k0();
            }
        } else {
            ite iteVar = this.f68301b;
            if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
                dteVar.mo5498O(true);
            }
            m26687g0(true);
        }
    }

    /* renamed from: g0 */
    public final void m26687g0(boolean z) {
        if (this.f68300a == null) {
            return;
        }
        this.f68300a.m13387a(m26689i0(), z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f68301b;
    }

    /* renamed from: h0 */
    public final void m26688h0(ArrayList arrayList, dte dteVar) {
        String m31732M0 = x96.m31732M0(2131752718, null);
        String m31732M02 = x96.m31732M0(2131752716, null);
        tre treVar = new tre(2);
        treVar.f73120m = m31732M0;
        treVar.f73123p = m31732M02;
        treVar.f73121n = "RestrictedEmoji";
        treVar.f73122o = "👋";
        arrayList.add(treVar);
        tre m28144i = tre.m28144i(1, x96.m31732M0(2131752712, null));
        m28144i.m28165N(this.f68308r);
        arrayList.add(m28144i);
        arrayList.add(tre.m28131E(null));
        if (this.f68308r) {
            uz8 m30660d = vz8.m30655f(this.currentAccount).m30660d("hello");
            if (m30660d != null) {
                tre treVar2 = new tre(17);
                treVar2.f73107H = m30660d;
                arrayList.add(treVar2);
            } else {
                tre m28138c = tre.m28138c(2, R.drawable.msg2_chats_add, x96.m31732M0(2131752717, null));
                m28138c.f73125r = true;
                arrayList.add(m28138c);
            }
            arrayList.add(tre.m28131E(null));
            arrayList.add(tre.m28157v(x96.m31732M0(2131752631, null)));
            tre m28160y = tre.m28160y(3, x96.m31732M0(2131752724, null));
            m28160y.m28165N(this.f68309s);
            arrayList.add(m28160y);
            tre m28160y2 = tre.m28160y(4, x96.m31732M0(2131752719, null));
            m28160y2.m28165N(!this.f68309s);
            arrayList.add(m28160y2);
            arrayList.add(tre.m28131E(null));
            this.f68302c.m9614a(arrayList, dteVar, true);
            arrayList.add(tre.m28131E(x96.m31732M0(2131752713, null)));
            arrayList.add(tre.m28157v(x96.m31732M0(2131752715, null)));
            int i = 0;
            while (true) {
                int[] iArr = this.f68303d;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                } else if (iArr[i] == this.f68310w) {
                    break;
                } else {
                    i++;
                }
            }
            ug3 ug3Var = new ug3(this, (byte) 16);
            tre treVar3 = new tre(14);
            treVar3.f73124q = this.f68304e;
            treVar3.f73100A = i;
            treVar3.f73103D = ug3Var;
            treVar3.f73102C = -1L;
            arrayList.add(treVar3);
            arrayList.add(tre.m28131E(x96.m31732M0(2131752714, null)));
        }
    }

    /* renamed from: i0 */
    public final boolean m26689i0() {
        h21 h21Var;
        if (this.f68305f) {
            boolean z = this.f68308r;
            ogb ogbVar = this.f68307n;
            if (z != (ogbVar != null) || (z && ogbVar != null && (ogbVar.no_activity_days != this.f68310w || ogbVar.recipients.exclude_selected != this.f68309s || ((h21Var = this.f68302c) != null && h21Var.m9620g())))) {
                return true;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m26690j0() {
        if (this.f68300a.f34313y.f30665f) {
            return;
        }
        if (!m26689i0()) {
            finishFragment();
            return;
        }
        uz8 m30660d = vz8.m30655f(this.currentAccount).m30660d("hello");
        if (this.f68308r) {
            if (m30660d == null) {
                mu0.APP_ERROR.m17124a();
                View m12069K1 = this.f68301b.m12069K1(2);
                int i = -this.f68306h;
                this.f68306h = i;
                AbstractC0361gm.m8765F3(i, m12069K1, null);
                return;
            }
            if (!this.f68302c.m9624k(this.f68301b)) {
                return;
            }
        }
        this.f68300a.m13388b(true);
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        ubd ubdVar = new ubd();
        if (this.f68308r) {
            vqb vqbVar = new vqb();
            ubdVar.message = vqbVar;
            vqbVar.shortcut_id = m30660d.f77018a;
            vqbVar.recipients = this.f68302c.m9618e();
            ubdVar.message.no_activity_days = this.f68310w;
            if (m25719c2 != null) {
                m25719c2.flags2 |= 4;
                ogb ogbVar = new ogb();
                m25719c2.business_greeting_message = ogbVar;
                ogbVar.shortcut_id = m30660d.f77018a;
                ogbVar.recipients = this.f68302c.m9619f();
                m25719c2.business_greeting_message.no_activity_days = this.f68310w;
            }
        } else if (m25719c2 != null) {
            m25719c2.flags2 &= -5;
            m25719c2.business_greeting_message = null;
        }
        getConnectionsManager().sendRequest(ubdVar, new C0093bg(this, (byte) 29));
        getMessagesStorage().m10527q2(m25719c2, false);
    }

    /* renamed from: k0 */
    public final void m26691k0() {
        dte dteVar;
        if (this.f68305f) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        ogb ogbVar = m25719c2.business_greeting_message;
        this.f68307n = ogbVar;
        this.f68308r = ogbVar != null;
        this.f68310w = ogbVar != null ? ogbVar.no_activity_days : 7;
        this.f68309s = ogbVar != null ? ogbVar.recipients.exclude_selected : true;
        h21 h21Var = this.f68302c;
        if (h21Var != null) {
            h21Var.m9623j(ogbVar == null ? null : ogbVar.recipients);
        }
        ite iteVar = this.f68301b;
        if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        m26687g0(true);
        this.f68305f = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!m26689i0()) {
            return super.onBackPressed(z);
        }
        byte b = 0;
        if (z) {
            if (!this.f68308r) {
                m26690j0();
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752711, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new r55(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new r55(this, (byte) 1));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86521G1);
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        vz8.m30655f(this.currentAccount).m30662h();
        m26691k0();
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
