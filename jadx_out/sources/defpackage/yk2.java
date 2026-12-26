package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yk2 extends e implements vk7 {
    public qv4 a;
    public long b;
    public TLRPC.Chat c;
    public TLRPC.User d;
    public FrameLayout e;
    public u5c f;
    public xk2 h;
    public ArrayList n;
    public ivc r;

    public final void Z(String str, boolean z) {
        if (!ha2.T(this.c) && this.d == null) {
            sd sdVar = new sd(3, null, getParentActivity());
            sdVar.t(250L);
            getMessagesController().R(getParentActivity(), -this.b, this, new kg(this, sdVar, str, z, (byte) 2), null);
            return;
        }
        d97 messagesController = getMessagesController();
        long j = this.b;
        tk2 tk2Var = new tk2(this, (byte) 1);
        messagesController.getClass();
        TL_communities.TL_communities_create tL_communities_create = new TL_communities.TL_communities_create();
        tL_communities_create.title = str;
        tL_communities_create.peer = messagesController.j1(j);
        tL_communities_create.hidden = z;
        messagesController.getConnectionsManager().sendRequestTypedAndProcessUpdates(tL_communities_create, new oc((byte) 0), new sp4(tk2Var, (byte) 20));
    }

    public final void a0(long j, boolean z) {
        if (ha2.T(this.c) || this.d != null) {
            int i = this.currentAccount;
            long j2 = -this.b;
            d97.s1(i).Z2(-j2, j, false, z, new lz(this, j2, (byte) 1));
        } else {
            sd sdVar = new sd(3, null, getParentActivity());
            sdVar.t(250L);
            getMessagesController().R(getParentActivity(), -this.b, this, new vk2(this, sdVar, j, z, (byte) 0), null);
        }
    }

    public final void b0(g4c g4cVar) {
        yk2 yk2Var;
        if (g4cVar.d == 1) {
            yk2Var = this;
            tj.O(getParentActivity(), yk2Var, s76.M0(2131751864, null), null, s76.M0(2131751865, null), null, ConnectionsManager.DEFAULT_DATACENTER_ID, s76.M0(2131751711, null), this.resourceProvider, new uk2(this));
        } else {
            yk2Var = this;
        }
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            yk2Var.getMessagesController().M0(Long.valueOf(-yk2Var.b));
            yk2Var.showDialog(new rk2(yk2Var.getParentActivity(), chat, yk2Var.b, new zw1(yk2Var, chat, (byte) 7)));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 0));
        qv4 qv4Var = new qv4();
        qv4Var.a(getThemedColor(gkb.d6));
        this.a = qv4Var;
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        this.actionBar.setBackground(null);
        this.actionBar.T(pi0Var, pod.o(this.resourceProvider), false);
        this.actionBar.R0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        elb.h(gkb.a7, null, frameLayout);
        xk2 xk2Var = new xk2(context, this.resourceProvider);
        this.h = xk2Var;
        xk2Var.setTitle(s76.M0(2131751805, null));
        this.h.setSubtitle(s76.M0(this.d != null ? 2131751891 : ha2.V(this.c) ? 2131751890 : 2131751889, null));
        this.h.setTag(-33024);
        TLRPC.User user = this.d;
        if (user != null) {
            this.h.a.g(user, new e90(0, this.d));
        } else {
            TLRPC.Chat chat = this.c;
            if (chat != null) {
                this.h.a.g(chat, new e90(this.c));
            }
        }
        u5c u5cVar = new u5c(this, new tk2(this, (byte) 0), new uk2(this), new ez1(this, (byte) 26));
        this.f = u5cVar;
        u5cVar.setClipToPadding(false);
        u5c u5cVar2 = this.f;
        p5c p5cVar = u5cVar2.h3;
        p5cVar.r = false;
        p5cVar.s = true;
        u5cVar2.y1();
        this.e.addView(this.f, ame.c(-1.0f, -1));
        this.e.addView(this.actionBar, ame.e(-1, -2, 48));
        FrameLayout frameLayout2 = this.e;
        this.fragmentView = frameLayout2;
        return frameLayout2;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            long j = chatFull.id;
            View I1 = this.f.I1((int) (j ^ (j >>> 32)));
            if (!(I1 instanceof qs8)) {
                this.f.h3.O(false);
                return;
            }
            qs8 qs8Var = (qs8) I1;
            ArrayList<TL_communities.CommunityPeer> arrayList = chatFull.linked_peers;
            qs8Var.setSubLabel(s76.G(arrayList != null ? arrayList.size() : 0, "Chats", new Object[0]));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.b = this.arguments.getLong("dialog_id", 0L);
        this.c = getMessagesController().M0(Long.valueOf(-this.b));
        this.d = getMessagesController().X1(Long.valueOf(this.b));
        this.n = getMessagesController().K4;
        d97 messagesController = getMessagesController();
        ec2 ec2Var = new ec2(this, (byte) 26);
        int i = this.classGuid;
        messagesController.getClass();
        messagesController.getConnectionsManager().bindRequestToGuid(messagesController.getConnectionsManager().sendRequestTyped(new TL_communities.TL_communities_getJoinedCommunities(), new oc((byte) 0), new r67(messagesController, ec2Var, (byte) 0)), i);
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar = new ivc(notificationCenter, this);
        ivcVar.b(zk7.U);
        this.r = ivcVar;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.r;
        if (ivcVar != null) {
            ivcVar.a();
            this.r = null;
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        this.f.setPadding(0, i2, 0, i4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.a;
            if (qv4Var != null) {
                qv4Var.a(getThemedColor(gkb.d6));
            }
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
