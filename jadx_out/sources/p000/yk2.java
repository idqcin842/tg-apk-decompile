package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yk2 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public qv4 f87532a;

    /* renamed from: b */
    public long f87533b;

    /* renamed from: c */
    public TLRPC.Chat f87534c;

    /* renamed from: d */
    public TLRPC.User f87535d;

    /* renamed from: e */
    public FrameLayout f87536e;

    /* renamed from: f */
    public u5c f87537f;

    /* renamed from: h */
    public xk2 f87538h;

    /* renamed from: n */
    public ArrayList f87539n;

    /* renamed from: r */
    public ivc f87540r;

    /* renamed from: Z */
    public final void m31704Z(String str, boolean z) {
        if (!ha2.m10347T(this.f87534c) && this.f87535d == null) {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            dialogC1536sd.mo24549t(250L);
            getMessagesController().m5239R(getParentActivity(), -this.f87533b, this, new C0981kg(this, dialogC1536sd, str, z, (byte) 2), null);
            return;
        }
        d97 messagesController = getMessagesController();
        long j = this.f87533b;
        tk2 tk2Var = new tk2(this, (byte) 1);
        messagesController.getClass();
        TL_communities.TL_communities_create tL_communities_create = new TL_communities.TL_communities_create();
        tL_communities_create.title = str;
        tL_communities_create.peer = messagesController.m5344j1(j);
        tL_communities_create.hidden = z;
        messagesController.getConnectionsManager().sendRequestTypedAndProcessUpdates(tL_communities_create, new ExecutorC1125oc((byte) 0), new sp4(tk2Var, (byte) 20));
    }

    /* renamed from: a0 */
    public final void m31705a0(long j, boolean z) {
        if (ha2.m10347T(this.f87534c) || this.f87535d != null) {
            int i = this.currentAccount;
            long j2 = -this.f87533b;
            d97.m5125s1(i).m5283Z2(-j2, j, false, z, new C1037lz(this, j2, (byte) 1));
        } else {
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            dialogC1536sd.mo24549t(250L);
            getMessagesController().m5239R(getParentActivity(), -this.f87533b, this, new vk2(this, dialogC1536sd, j, z, (byte) 0), null);
        }
    }

    /* renamed from: b0 */
    public final void m31706b0(g4c g4cVar) {
        yk2 yk2Var;
        if (g4cVar.f20493d == 1) {
            yk2Var = this;
            AbstractC1579tj.m25850O(getParentActivity(), yk2Var, s76.m24195M0(2131751864, null), null, s76.m24195M0(2131751865, null), null, ConnectionsManager.DEFAULT_DATACENTER_ID, s76.m24195M0(2131751711, null), this.resourceProvider, new uk2(this));
        } else {
            yk2Var = this;
        }
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            yk2Var.getMessagesController().m5212M0(Long.valueOf(-yk2Var.f87533b));
            yk2Var.showDialog(new rk2(yk2Var.getParentActivity(), chat, yk2Var.f87533b, new zw1(yk2Var, chat, (byte) 7)));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 0));
        qv4 qv4Var = new qv4();
        qv4Var.m22952a(getThemedColor(gkb.f23741d6));
        this.f87532a = qv4Var;
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        this.actionBar.setBackground(null);
        this.actionBar.m18824T(pi0Var, pod.m21977o(this.resourceProvider), false);
        this.actionBar.f50690R0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87536e = frameLayout;
        elb.m6707h(gkb.f23670a7, null, frameLayout);
        xk2 xk2Var = new xk2(context, this.resourceProvider);
        this.f87538h = xk2Var;
        xk2Var.setTitle(s76.m24195M0(2131751805, null));
        this.f87538h.setSubtitle(s76.m24195M0(this.f87535d != null ? 2131751891 : ha2.m10349V(this.f87534c) ? 2131751890 : 2131751889, null));
        this.f87538h.setTag(-33024);
        TLRPC.User user = this.f87535d;
        if (user != null) {
            this.f87538h.f84032a.m22579g(user, new e90(0, this.f87535d));
        } else {
            TLRPC.Chat chat = this.f87534c;
            if (chat != null) {
                this.f87538h.f84032a.m22579g(chat, new e90(this.f87534c));
            }
        }
        u5c u5cVar = new u5c(this, new tk2(this, (byte) 0), new uk2(this), new ez1(this, (byte) 26));
        this.f87537f = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.f87537f;
        p5c p5cVar = u5cVar2.f72326h3;
        p5cVar.f56200r = false;
        p5cVar.f56201s = true;
        u5cVar2.m10133y1();
        this.f87536e.addView(this.f87537f, ame.m1236c(-1.0f, -1));
        this.f87536e.addView(this.actionBar, ame.m1238e(-1, -2, 48));
        FrameLayout frameLayout2 = this.f87536e;
        this.fragmentView = frameLayout2;
        return frameLayout2;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            long j = chatFull.f50261id;
            View m26375I1 = this.f87537f.m26375I1((int) (j ^ (j >>> 32)));
            if (!(m26375I1 instanceof qs8)) {
                this.f87537f.f72326h3.mo21494O(false);
                return;
            }
            qs8 qs8Var = (qs8) m26375I1;
            ArrayList<TL_communities.CommunityPeer> arrayList = chatFull.linked_peers;
            qs8Var.setSubLabel(s76.m24183G(arrayList != null ? arrayList.size() : 0, "Chats", new Object[0]));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f87533b = this.arguments.getLong("dialog_id", 0L);
        this.f87534c = getMessagesController().m5212M0(Long.valueOf(-this.f87533b));
        this.f87535d = getMessagesController().m5272X1(Long.valueOf(this.f87533b));
        this.f87539n = getMessagesController().f11798K4;
        d97 messagesController = getMessagesController();
        ec2 ec2Var = new ec2(this, (byte) 26);
        int i = this.classGuid;
        messagesController.getClass();
        messagesController.getConnectionsManager().bindRequestToGuid(messagesController.getConnectionsManager().sendRequestTyped(new TL_communities.TL_communities_getJoinedCommunities(), new ExecutorC1125oc((byte) 0), new r67(messagesController, ec2Var, (byte) 0)), i);
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar = new ivc(notificationCenter, this);
        ivcVar.m12172b(zk7.f90637U);
        this.f87540r = ivcVar;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.f87540r;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f87540r = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        this.f87537f.setPadding(0, i2, 0, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.f87532a;
            if (qv4Var != null) {
                qv4Var.m22952a(getThemedColor(gkb.f23741d6));
            }
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
