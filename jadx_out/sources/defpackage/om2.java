package defpackage;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class om2 {
    public static SpannableStringBuilder a(w07 w07Var, String str, String str2, boolean z, boolean z2) {
        TLRPC.Message message = w07Var.k;
        TLRPC.TL_messageActionChangeCommunity tL_messageActionChangeCommunity = (TLRPC.TL_messageActionChangeCommunity) message.action;
        boolean z3 = ib3.n(message.peer_id) == ib3.n(message.from_id);
        boolean z4 = tL_messageActionChangeCommunity.community_id == 0;
        if (z3) {
            if (z4) {
                return nl.U2(s76.M0(z2 ? 2131751826 : z ? 2131751820 : 2131751814, null));
            }
            return nl.U2(s76.a0(null, null, z2 ? 2131751828 : z ? 2131751822 : 2131751816, str));
        }
        if (w07Var.O3()) {
            if (z4) {
                return nl.U2(s76.M0(z2 ? 2131751824 : z ? 2131751818 : 2131751812, null));
            }
            return nl.U2(s76.a0(null, null, z2 ? 2131751825 : z ? 2131751819 : 2131751813, str));
        }
        if (z4) {
            return nl.U2(s76.a0(null, null, z2 ? 2131751827 : z ? 2131751821 : 2131751815, str2));
        }
        return nl.U2(s76.a0(null, null, z2 ? 2131751829 : z ? 2131751823 : 2131751817, str2, str));
    }

    public static int b(int i, long j) {
        TLRPC.Chat M0;
        long j2;
        TLRPC.User user;
        TLRPC.ChatFull N0;
        ArrayList<TL_communities.CommunityPeer> arrayList;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            if (X1 == null) {
                return 0;
            }
            j2 = X1.linked_community_id;
            user = X1;
            M0 = null;
        } else {
            M0 = d97.s1(i).M0(Long.valueOf(-j));
            if (M0 == null) {
                return 0;
            }
            j2 = M0.linked_community_id;
            user = null;
        }
        if (j2 != 0 && (N0 = d97.s1(i).N0(j2)) != null && (arrayList = N0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_communities.CommunityPeer communityPeer = arrayList.get(i2);
                i2++;
                TL_communities.CommunityPeer communityPeer2 = communityPeer;
                if (ib3.n(communityPeer2.peer) == j) {
                    return c(M0, user != null ? d97.s1(i).S0(user.id) : null, user, communityPeer2);
                }
            }
        }
        return 0;
    }

    public static int c(TLRPC.Chat chat, TLRPC.Dialog dialog, TLRPC.User user, TL_communities.CommunityPeer communityPeer) {
        if (user != null) {
            if (dialog == null) {
                return 2;
            }
        } else {
            if (chat == null) {
                return 0;
            }
            if (!ha2.j0(chat)) {
                if (ha2.t0(chat) || communityPeer.can_view_history) {
                    return 2;
                }
                return (!lod.a(communityPeer.flags, 1) || communityPeer.visible) ? 3 : 4;
            }
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(int r8, long r9, org.telegram.ui.ActionBar.e r11) {
        /*
            boolean r0 = defpackage.nl.R1()
            r1 = 0
            r2 = -1
            if (r0 != 0) goto L39
            jh5 r0 = r11.getParentLayout()
            if (r0 == 0) goto L36
            java.util.List r3 = r0.getFragmentStack()
            int r4 = r3.size()
            int r4 = r4 + (-2)
        L18:
            if (r4 < 0) goto L33
            java.lang.Object r5 = r3.get(r4)
            org.telegram.ui.ActionBar.e r5 = (org.telegram.ui.ActionBar.e) r5
            boolean r6 = r5 instanceof defpackage.vr1
            if (r6 == 0) goto L30
            vr1 r5 = (defpackage.vr1) r5
            long r6 = r5.a()
            int r6 = (r6 > r9 ? 1 : (r6 == r9 ? 0 : -1))
            if (r6 != 0) goto L30
        L2e:
            r1 = r3
            goto L3c
        L30:
            int r4 = r4 + (-1)
            goto L18
        L33:
            r5 = r1
            r4 = r2
            goto L2e
        L36:
            r5 = r1
        L37:
            r4 = r2
            goto L3c
        L39:
            r0 = r1
            r5 = r0
            goto L37
        L3c:
            int r3 = r11.getCurrentAccount()
            boolean r9 = defpackage.ha2.U(r3, r9)
            if (r4 == r2) goto L6c
            int r10 = r1.size()
            int r10 = r10 + (-2)
        L4c:
            if (r10 <= r4) goto L5e
            java.lang.Object r2 = r1.get(r10)
            org.telegram.ui.ActionBar.e r2 = (org.telegram.ui.ActionBar.e) r2
            r3 = r0
            org.telegram.ui.ActionBar.ActionBarLayout r3 = (org.telegram.ui.ActionBar.ActionBarLayout) r3
            r6 = 0
            r3.b0(r2, r6)
            int r10 = r10 + (-1)
            goto L4c
        L5e:
            r11.finishFragment()
            vl1 r10 = new vl1
            r10.<init>(r8, r5, r9)
            r8 = 250(0xfa, double:1.235E-321)
            defpackage.nl.f3(r10, r8)
            return
        L6c:
            boolean r10 = r11 instanceof defpackage.gf3
            if (r10 != 0) goto L73
            r11.finishFragment()
        L73:
            a01 r10 = defpackage.a01.Y()
            f(r10, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.om2.d(int, long, org.telegram.ui.ActionBar.e):void");
    }

    public static void e(sd[] sdVarArr, e eVar, int i, TLRPC.Chat chat) {
        byte b = 0;
        if (sdVarArr[0] != null) {
            return;
        }
        d97 s1 = d97.s1(i);
        f fVar = new f((Object) sdVarArr, (Object) eVar, i, (Object) chat, (byte) 5);
        TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
        tL_channels_getAdminedPublicChannels.for_community_peer = true;
        int sendRequestTyped = s1.getConnectionsManager().sendRequestTyped(tL_channels_getAdminedPublicChannels, new oc((byte) 0), new bc2(s1, fVar, (byte) 28));
        ConnectionsManager.getInstance(i).bindRequestToGuid(sendRequestTyped, eVar.getClassGuid());
        sd sdVar = new sd(3, null, eVar.getContext());
        sdVarArr[0] = sdVar;
        sdVar.t(500L);
        sdVarArr[0].setOnCancelListener(new gm2(i, sendRequestTyped, sdVarArr, b));
    }

    public static void f(a01 a01Var, int i, boolean z) {
        int i2;
        int i3;
        String M0;
        if (i == 2) {
            i2 = R.raw.timer_toast;
            i3 = 24;
        } else {
            i2 = R.raw.contact_check;
            i3 = 36;
        }
        if (i == 0) {
            M0 = s76.M0(2131751901, null);
        } else if (i == 1) {
            M0 = s76.M0(z ? 2131751900 : 2131751899, null);
        } else {
            M0 = s76.M0(2131751898, null);
        }
        a01Var.G(i2, i3, M0).j();
    }
}
