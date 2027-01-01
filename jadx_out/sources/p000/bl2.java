package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bl2 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public hz4 f5560a;

    /* renamed from: b */
    public long f5561b;

    /* renamed from: c */
    public kjb f5562c;

    /* renamed from: d */
    public ioc f5563d;

    /* renamed from: e */
    public FrameLayout f5564e;

    /* renamed from: f */
    public ite f5565f;

    /* renamed from: h */
    public al2 f5566h;

    /* renamed from: n */
    public ArrayList f5567n;

    /* renamed from: r */
    public lkf f5568r;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 1));
        hz4 hz4Var = new hz4();
        hz4Var.m11286a(getThemedColor(w7e.f81467X5));
        this.f5560a = hz4Var;
        pj0 pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
        this.actionBar.setBackground(null);
        this.actionBar.m19753U(pj0Var, qfg.m24750p(this.resourceProvider), false);
        this.actionBar.f52349U0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f5564e = frameLayout;
        z8e.m33900h(w7e.f81399U6, null, frameLayout);
        al2 al2Var = new al2(context, this.resourceProvider);
        this.f5566h = al2Var;
        al2Var.setTitle(x96.m31732M0(2131751770, null));
        this.f5566h.setSubtitle(x96.m31732M0(this.f5563d != null ? 2131751856 : ia2.m11621V(this.f5562c) ? 2131751855 : 2131751854, null));
        this.f5566h.setTag(-33024);
        ioc iocVar = this.f5563d;
        if (iocVar != null) {
            this.f5566h.f1899a.m16312g(iocVar, new ca0(0, this.f5563d));
        } else {
            kjb kjbVar = this.f5562c;
            if (kjbVar != null) {
                this.f5566h.f1899a.m16312g(kjbVar, new ca0(this.f5562c));
            }
        }
        ite iteVar = new ite(this, new xk2(this, (byte) 0), new yk2(this), new tv1(this));
        this.f5565f = iteVar;
        iteVar.setClipToPadding(false);
        ite iteVar2 = this.f5565f;
        dte dteVar = iteVar2.f31238j3;
        dteVar.f13353r = false;
        dteVar.f13354s = true;
        iteVar2.m18302z1();
        this.f5564e.addView(this.f5565f, zch.m33987c(-1.0f, -1));
        this.f5564e.addView(this.actionBar, zch.m33989e(-1, -2, 48));
        FrameLayout frameLayout2 = this.f5564e;
        this.fragmentView = frameLayout2;
        return frameLayout2;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            long j = mjbVar.f44121id;
            View m12069K1 = this.f5565f.m12069K1((int) (j ^ (j >>> 32)));
            if (!(m12069K1 instanceof gu8)) {
                this.f5565f.f31238j3.mo5498O(false);
                return;
            }
            gu8 gu8Var = (gu8) m12069K1;
            ArrayList<dmb> arrayList = mjbVar.linked_peers;
            gu8Var.setSubLabel(x96.m31720G(arrayList != null ? arrayList.size() : 0, "Chats", new Object[0]));
        }
    }

    /* renamed from: g0 */
    public final void m2487g0(String str, boolean z) {
        if (!ia2.m11619T(this.f5562c) && this.f5563d == null) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            dialogC1643ve.mo2231r(250L);
            getMessagesController().m25655R(getParentActivity(), -this.f5561b, this, new C1093nh(this, dialogC1643ve, str, z, (byte) 2), null);
            return;
        }
        ra7 messagesController = getMessagesController();
        long j = this.f5561b;
        xk2 xk2Var = new xk2(this, (byte) 1);
        messagesController.getClass();
        khd khdVar = new khd();
        khdVar.title = str;
        khdVar.peer = messagesController.m25785n1(j);
        khdVar.hidden = z;
        messagesController.getConnectionsManager().sendRequestTypedAndProcessUpdates(khdVar, new ExecutorC0388hc((byte) 0), new tr4(xk2Var, (byte) 20));
    }

    /* renamed from: h0 */
    public final void m2488h0(long j, boolean z) {
        if (ia2.m11619T(this.f5562c) || this.f5563d != null) {
            int i = this.currentAccount;
            long j2 = -this.f5561b;
            ra7.m25539w1(i).m25726d3(-j2, j, false, z, new g00(this, j2, (byte) 1));
        } else {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            dialogC1643ve.mo2231r(250L);
            getMessagesController().m25655R(getParentActivity(), -this.f5561b, this, new zk2(this, dialogC1643ve, j, z, (byte) 0), null);
        }
    }

    /* renamed from: i0 */
    public final void m2489i0(tre treVar) {
        bl2 bl2Var;
        if (treVar.f73111d == 1) {
            bl2Var = this;
            AbstractC1059mk.m16793O(getParentActivity(), bl2Var, x96.m31732M0(2131751829, null), null, x96.m31732M0(2131751830, null), null, ConnectionsManager.DEFAULT_DATACENTER_ID, x96.m31732M0(2131751676, null), this.resourceProvider, new yk2(this));
        } else {
            bl2Var = this;
        }
        Object obj = treVar.f73107H;
        if (obj instanceof kjb) {
            kjb kjbVar = (kjb) obj;
            bl2Var.getMessagesController().m25636O0(Long.valueOf(-bl2Var.f5561b));
            bl2Var.showDialog(new vk2(bl2Var.getParentActivity(), kjbVar, bl2Var.f5561b, new ft1(bl2Var, kjbVar, (byte) 9)));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f5561b = this.arguments.getLong("dialog_id", 0L);
        this.f5562c = getMessagesController().m25636O0(Long.valueOf(-this.f5561b));
        this.f5563d = getMessagesController().m25713b2(Long.valueOf(this.f5561b));
        this.f5567n = getMessagesController().f65399O4;
        ra7 messagesController = getMessagesController();
        fc2 fc2Var = new fc2(this, (byte) 26);
        int i = this.classGuid;
        messagesController.getClass();
        messagesController.getConnectionsManager().bindRequestToGuid(messagesController.getConnectionsManager().sendRequestTyped(new b9d((byte) 20), new ExecutorC0388hc((byte) 0), new j77(messagesController, fc2Var, (byte) 1)), i);
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar = new lkf(notificationCenter, this);
        lkfVar.m15622c(xm7.f86617U);
        this.f5568r = lkfVar;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        lkf lkfVar = this.f5568r;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f5568r = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        this.f5565f.setPadding(0, i2, 0, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            hz4 hz4Var = this.f5560a;
            if (hz4Var != null) {
                hz4Var.m11286a(getThemedColor(w7e.f81467X5));
            }
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
