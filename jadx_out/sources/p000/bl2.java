package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bl2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f6056a;

    /* renamed from: b */
    public final /* synthetic */ fl2 f6057b;

    public /* synthetic */ bl2(fl2 fl2Var, byte b) {
        this.f6056a = b;
        this.f6057b = fl2Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        ArrayList<TL_communities.CommunityPeer> arrayList;
        TLRPC.ChatPhoto chatPhoto;
        byte b = this.f6056a;
        int i = 0;
        fl2 fl2Var = this.f6057b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    a01.m10b0(fl2Var).m44g0(tL_error, false);
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj;
                arrayList2.add(g4c.m8338l(zk7.f90639U1, fl2Var.f19016s));
                if (ha2.m10401y(1, fl2Var.f19003J)) {
                    TLRPC.Chat chat = fl2Var.f19003J;
                    g4c m8329c = g4c.m8329c(zk7.f90646V1, R.drawable.outline_profile_photo, s76.m24195M0((chat == null || (chatPhoto = chat.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty)) ? 2131751809 : 2131751810, null));
                    m8329c.f20507r = true;
                    arrayList2.add(m8329c);
                    arrayList2.add(g4c.m8324F(2, AbstractC1097nl.m16645M(14.0f)));
                    arrayList2.add(g4c.m8347u(0, s76.m24195M0(2131751832, null)));
                    arrayList2.add(g4c.m8336j(7, fl2Var.f19015r));
                    arrayList2.add(g4c.m8324F(1, AbstractC1097nl.m16645M(14.0f)));
                }
                if (ha2.m10398w(2, fl2Var.f19003J)) {
                    arrayList2.add(g4c.m8347u(3, s76.m24195M0(2131751830, null)));
                    g4c m8352z = g4c.m8352z(zk7.f90707e2, s76.m24195M0(2131751801, null), s76.m24195M0(2131751800, null));
                    m8352z.m8356M(fl2Var.f19014n);
                    arrayList2.add(m8352z);
                    g4c m8352z2 = g4c.m8352z(zk7.f90713f2, s76.m24195M0(2131751799, null), s76.m24195M0(2131751798, null));
                    m8352z2.m8356M(!fl2Var.f19014n);
                    arrayList2.add(m8352z2);
                    arrayList2.add(g4c.m8324F(4, AbstractC1097nl.m16645M(14.0f)));
                }
                if (ha2.m10341N(fl2Var.f19003J)) {
                    String m24195M0 = s76.m24195M0(2131751923, null);
                    TLRPC.ChatFull chatFull = fl2Var.f19004K;
                    arrayList2.add(g4c.m8330d(zk7.f90653W1, R.drawable.msg_admins, m24195M0, chatFull != null ? Integer.toString(chatFull.admins_count) : ""));
                    String m24195M02 = s76.m24195M0(2131751853, null);
                    TLRPC.ChatFull chatFull2 = fl2Var.f19004K;
                    arrayList2.add(g4c.m8330d(zk7.f90660X1, R.drawable.community_requests_outline_24, m24195M02, chatFull2 != null ? Integer.toString(chatFull2.requests_pending) : ""));
                    String m24195M03 = s76.m24195M0(2131751839, null);
                    TLRPC.ChatFull chatFull3 = fl2Var.f19004K;
                    arrayList2.add(g4c.m8330d(zk7.f90667Y1, R.drawable.msg_user_remove, m24195M03, chatFull3 != null ? Integer.toString(chatFull3.kicked_count) : ""));
                }
                arrayList2.add(g4c.m8324F(5, AbstractC1097nl.m16645M(14.0f)));
                g4c m8329c2 = g4c.m8329c(zk7.f90681a2, R.drawable.msg_groups_create, s76.m24195M0(2131751876, null));
                m8329c2.f20507r = true;
                arrayList2.add(m8329c2);
                TLRPC.ChatFull chatFull4 = fl2Var.f19004K;
                if (chatFull4 != null && (arrayList = chatFull4.linked_peers) != null) {
                    int size = arrayList.size();
                    while (i < size) {
                        TL_communities.CommunityPeer communityPeer = arrayList.get(i);
                        i++;
                        arrayList2.add(g4c.m8350x(fl2Var.getMessagesController().m5296b2(ib3.m11606n(communityPeer.peer))));
                    }
                    break;
                }
                break;
        }
    }
}
