package p000;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class om2 {
    /* renamed from: a */
    public static SpannableStringBuilder m17832a(w07 w07Var, String str, String str2, boolean z, boolean z2) {
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.TL_messageActionChangeCommunity tL_messageActionChangeCommunity = (TLRPC.TL_messageActionChangeCommunity) message.action;
        boolean z3 = ib3.m11606n(message.peer_id) == ib3.m11606n(message.from_id);
        boolean z4 = tL_messageActionChangeCommunity.community_id == 0;
        if (z3) {
            if (z4) {
                return AbstractC1097nl.m16688U2(s76.m24195M0(z2 ? 2131751826 : z ? 2131751820 : 2131751814, null));
            }
            return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, z2 ? 2131751828 : z ? 2131751822 : 2131751816, str));
        }
        if (w07Var.mo11981O3()) {
            if (z4) {
                return AbstractC1097nl.m16688U2(s76.m24195M0(z2 ? 2131751824 : z ? 2131751818 : 2131751812, null));
            }
            return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, z2 ? 2131751825 : z ? 2131751819 : 2131751813, str));
        }
        if (z4) {
            return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, z2 ? 2131751827 : z ? 2131751821 : 2131751815, str2));
        }
        return AbstractC1097nl.m16688U2(s76.m24215a0(null, null, z2 ? 2131751829 : z ? 2131751823 : 2131751817, str2, str));
    }

    /* renamed from: b */
    public static int m17833b(int i, long j) {
        TLRPC.Chat m5212M0;
        long j2;
        TLRPC.User user;
        TLRPC.ChatFull m5218N0;
        ArrayList<TL_communities.CommunityPeer> arrayList;
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            if (m5272X1 == null) {
                return 0;
            }
            j2 = m5272X1.linked_community_id;
            user = m5272X1;
            m5212M0 = null;
        } else {
            m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            if (m5212M0 == null) {
                return 0;
            }
            j2 = m5212M0.linked_community_id;
            user = null;
        }
        if (j2 != 0 && (m5218N0 = d97.m5125s1(i).m5218N0(j2)) != null && (arrayList = m5218N0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_communities.CommunityPeer communityPeer = arrayList.get(i2);
                i2++;
                TL_communities.CommunityPeer communityPeer2 = communityPeer;
                if (ib3.m11606n(communityPeer2.peer) == j) {
                    return m17834c(m5212M0, user != null ? d97.m5125s1(i).m5246S0(user.f50426id) : null, user, communityPeer2);
                }
            }
        }
        return 0;
    }

    /* renamed from: c */
    public static int m17834c(TLRPC.Chat chat, TLRPC.Dialog dialog, TLRPC.User user, TL_communities.CommunityPeer communityPeer) {
        if (user != null) {
            if (dialog == null) {
                return 2;
            }
        } else {
            if (chat == null) {
                return 0;
            }
            if (!ha2.m10373j0(chat)) {
                if (ha2.m10393t0(chat) || communityPeer.can_view_history) {
                    return 2;
                }
                return (!lod.m15046a(communityPeer.flags, 1) || communityPeer.visible) ? 3 : 4;
            }
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m17835d(int i, long j, AbstractC1227e abstractC1227e) {
        jh5 jh5Var;
        vr1 vr1Var;
        int i2;
        List list = null;
        if (AbstractC1097nl.m16672R1()) {
            jh5Var = null;
            vr1Var = null;
        } else {
            jh5Var = abstractC1227e.getParentLayout();
            if (jh5Var != null) {
                List fragmentStack = jh5Var.getFragmentStack();
                i2 = fragmentStack.size() - 2;
                while (true) {
                    if (i2 < 0) {
                        vr1Var = null;
                        i2 = -1;
                        break;
                    }
                    AbstractC1227e abstractC1227e2 = (AbstractC1227e) fragmentStack.get(i2);
                    if (abstractC1227e2 instanceof vr1) {
                        vr1Var = (vr1) abstractC1227e2;
                        if (vr1Var.mo6991a() == j) {
                            break;
                        }
                    }
                    i2--;
                }
                list = fragmentStack;
                boolean m10348U = ha2.m10348U(abstractC1227e.getCurrentAccount(), j);
                if (i2 != -1) {
                    if (!(abstractC1227e instanceof gf3)) {
                        abstractC1227e.finishFragment();
                    }
                    m17837f(a01.m7Y(), i, m10348U);
                    return;
                }
                for (int size = list.size() - 2; size > i2; size--) {
                    ((ActionBarLayout) jh5Var).m18757b0((AbstractC1227e) list.get(size), false);
                }
                abstractC1227e.finishFragment();
                AbstractC1097nl.m16744f3(new vl1(i, vr1Var, m10348U), 250L);
                return;
            }
            vr1Var = null;
        }
        i2 = -1;
        boolean m10348U2 = ha2.m10348U(abstractC1227e.getCurrentAccount(), j);
        if (i2 != -1) {
        }
    }

    /* renamed from: e */
    public static void m17836e(DialogC1536sd[] dialogC1536sdArr, AbstractC1227e abstractC1227e, int i, TLRPC.Chat chat) {
        byte b = 0;
        if (dialogC1536sdArr[0] != null) {
            return;
        }
        d97 m5125s1 = d97.m5125s1(i);
        C0301f c0301f = new C0301f((Object) dialogC1536sdArr, (Object) abstractC1227e, i, (Object) chat, (byte) 5);
        TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
        tL_channels_getAdminedPublicChannels.for_community_peer = true;
        int sendRequestTyped = m5125s1.getConnectionsManager().sendRequestTyped(tL_channels_getAdminedPublicChannels, new ExecutorC1125oc((byte) 0), new bc2(m5125s1, c0301f, (byte) 28));
        ConnectionsManager.getInstance(i).bindRequestToGuid(sendRequestTyped, abstractC1227e.getClassGuid());
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, abstractC1227e.getContext());
        dialogC1536sdArr[0] = dialogC1536sd;
        dialogC1536sd.mo24549t(500L);
        dialogC1536sdArr[0].setOnCancelListener(new gm2(i, sendRequestTyped, dialogC1536sdArr, b));
    }

    /* renamed from: f */
    public static void m17837f(a01 a01Var, int i, boolean z) {
        int i2;
        int i3;
        String m24195M0;
        if (i == 2) {
            i2 = R.raw.timer_toast;
            i3 = 24;
        } else {
            i2 = R.raw.contact_check;
            i3 = 36;
        }
        if (i == 0) {
            m24195M0 = s76.m24195M0(2131751901, null);
        } else if (i == 1) {
            m24195M0 = s76.m24195M0(z ? 2131751900 : 2131751899, null);
        } else {
            m24195M0 = s76.m24195M0(2131751898, null);
        }
        a01Var.m21G(i2, i3, m24195M0).mo22340j();
    }
}
