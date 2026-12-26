package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bl2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fl2 b;

    public /* synthetic */ bl2(fl2 fl2Var, byte b) {
        this.a = b;
        this.b = fl2Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        ArrayList<TL_communities.CommunityPeer> arrayList;
        TLRPC.ChatPhoto chatPhoto;
        byte b = this.a;
        int i = 0;
        fl2 fl2Var = this.b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    a01.b0(fl2Var).g0(tL_error, false);
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj;
                arrayList2.add(g4c.l(zk7.U1, fl2Var.s));
                if (ha2.y(1, fl2Var.J)) {
                    TLRPC.Chat chat = fl2Var.J;
                    g4c c = g4c.c(zk7.V1, R.drawable.outline_profile_photo, s76.M0((chat == null || (chatPhoto = chat.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty)) ? 2131751809 : 2131751810, null));
                    c.r = true;
                    arrayList2.add(c);
                    arrayList2.add(g4c.F(2, nl.M(14.0f)));
                    arrayList2.add(g4c.u(0, s76.M0(2131751832, null)));
                    arrayList2.add(g4c.j(7, fl2Var.r));
                    arrayList2.add(g4c.F(1, nl.M(14.0f)));
                }
                if (ha2.w(2, fl2Var.J)) {
                    arrayList2.add(g4c.u(3, s76.M0(2131751830, null)));
                    g4c z = g4c.z(zk7.e2, s76.M0(2131751801, null), s76.M0(2131751800, null));
                    z.M(fl2Var.n);
                    arrayList2.add(z);
                    g4c z2 = g4c.z(zk7.f2, s76.M0(2131751799, null), s76.M0(2131751798, null));
                    z2.M(!fl2Var.n);
                    arrayList2.add(z2);
                    arrayList2.add(g4c.F(4, nl.M(14.0f)));
                }
                if (ha2.N(fl2Var.J)) {
                    String M0 = s76.M0(2131751923, null);
                    TLRPC.ChatFull chatFull = fl2Var.K;
                    arrayList2.add(g4c.d(zk7.W1, R.drawable.msg_admins, M0, chatFull != null ? Integer.toString(chatFull.admins_count) : ""));
                    String M02 = s76.M0(2131751853, null);
                    TLRPC.ChatFull chatFull2 = fl2Var.K;
                    arrayList2.add(g4c.d(zk7.X1, R.drawable.community_requests_outline_24, M02, chatFull2 != null ? Integer.toString(chatFull2.requests_pending) : ""));
                    String M03 = s76.M0(2131751839, null);
                    TLRPC.ChatFull chatFull3 = fl2Var.K;
                    arrayList2.add(g4c.d(zk7.Y1, R.drawable.msg_user_remove, M03, chatFull3 != null ? Integer.toString(chatFull3.kicked_count) : ""));
                }
                arrayList2.add(g4c.F(5, nl.M(14.0f)));
                g4c c2 = g4c.c(zk7.a2, R.drawable.msg_groups_create, s76.M0(2131751876, null));
                c2.r = true;
                arrayList2.add(c2);
                TLRPC.ChatFull chatFull4 = fl2Var.K;
                if (chatFull4 != null && (arrayList = chatFull4.linked_peers) != null) {
                    int size = arrayList.size();
                    while (i < size) {
                        TL_communities.CommunityPeer communityPeer = arrayList.get(i);
                        i++;
                        arrayList2.add(g4c.x(fl2Var.getMessagesController().b2(ib3.n(communityPeer.peer))));
                    }
                    break;
                }
                break;
        }
    }
}
