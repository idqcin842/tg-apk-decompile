package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s93 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f65796a;

    /* renamed from: b */
    public final /* synthetic */ z93 f65797b;

    public /* synthetic */ s93(z93 z93Var, byte b) {
        this.f65796a = b;
        this.f65797b = z93Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:197:0x040e  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        Object[] objArr;
        byte b = this.f65796a;
        z93 z93Var = this.f65797b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                y93 y93Var = z93Var.f89616a2;
                y93 y93Var2 = z93Var.f89618c2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = z93Var.f89629n2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = z93Var.f89628m2;
                if (z93Var.f89608S1 != null) {
                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(12.0f)));
                    arrayList.add(g4c.m8348v(s76.m24195M0(2131751551, null)));
                    z93Var.m32203U0(arrayList, z93Var.f89615Z1);
                    byte b3 = 0;
                    if (z93Var.f89632q2) {
                        y93Var.m31403i();
                        int i = (z93Var.f89635t2 ? 1 : 0) + (z93Var.f89636u2 ? 1 : 0);
                        String str = y93Var.f86472b;
                        Locale locale = Locale.US;
                        g4c m8320B = g4c.m8320B(i + "/2", str, 100);
                        m8320B.m8356M(i == 2);
                        m8320B.f20495f = z93Var.f89634s2;
                        m8320B.f20486E = new w93(z93Var, p5cVar, b3);
                        arrayList.add(m8320B);
                        if (!z93Var.f89634s2) {
                            g4c m8319A = g4c.m8319A(101, s76.m24195M0(2131745731, null));
                            m8319A.m8356M(z93Var.f89635t2);
                            m8319A.f20498i = 1;
                            arrayList.add(m8319A);
                            g4c m8319A2 = g4c.m8319A(zk7.f90748l1, s76.m24195M0(2131745730, null));
                            m8319A2.m8356M(z93Var.f89636u2);
                            m8319A2.f20498i = 1;
                            arrayList.add(m8319A2);
                        }
                    } else {
                        z93Var.m32203U0(arrayList, y93Var);
                        z93Var.m32203U0(arrayList, z93Var.f89617b2);
                    }
                    z93Var.m32203U0(arrayList, y93Var2);
                    if (!z93Var.f89614Y1 && y93Var2.m31399e()) {
                        if (z93Var.f89613X1) {
                            arrayList.add(g4c.m8322D(null));
                            if (y93Var2.m31398d()) {
                                String m24183G = s76.m24183G(y93Var2.f86479i, "UserRestrictionsCanDoUsers", new Object[0]);
                                g4c g4cVar = new g4c(42);
                                g4cVar.f20493d = 0;
                                g4cVar.f20505p = m24183G;
                                arrayList.add(g4cVar);
                            } else {
                                String m24195M0 = s76.m24195M0(2131743253, null);
                                g4c g4cVar2 = new g4c(42);
                                g4cVar2.f20493d = 0;
                                g4cVar2.f20505p = m24195M0;
                                arrayList.add(g4cVar2);
                            }
                            g4c m8325G = g4c.m8325G(0, s76.m24195M0(2131743221, null));
                            m8325G.m8356M((tL_chatBannedRights.send_plain || tL_chatBannedRights2.send_plain) ? false : true);
                            m8325G.f20510u = tL_chatBannedRights2.send_plain;
                            arrayList.add(m8325G);
                            int i2 = (tL_chatBannedRights.send_photos || tL_chatBannedRights2.send_photos) ? 0 : 1;
                            if (!tL_chatBannedRights.send_videos && !tL_chatBannedRights2.send_videos) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_stickers && !tL_chatBannedRights2.send_stickers) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_audios && !tL_chatBannedRights2.send_audios) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_docs && !tL_chatBannedRights2.send_docs) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_voices && !tL_chatBannedRights2.send_voices) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_roundvideos && !tL_chatBannedRights2.send_roundvideos) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.embed_links && !tL_chatBannedRights2.embed_links && !tL_chatBannedRights.send_plain && !tL_chatBannedRights2.send_plain) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_polls && !tL_chatBannedRights2.send_polls) {
                                i2++;
                            }
                            if (!tL_chatBannedRights.send_reactions && !tL_chatBannedRights2.send_reactions) {
                                i2++;
                            }
                            String m24195M02 = s76.m24195M0(2131743220, null);
                            Locale locale2 = Locale.US;
                            g4c m8341o = g4c.m8341o(1, m24195M02, i2 + "/10");
                            m8341o.m8356M(i2 > 0);
                            m8341o.f20510u = z93Var.m32202T0();
                            m8341o.f20495f = z93Var.f89631p2;
                            m8341o.f20486E = new ViewOnClickListenerC0979ke((Object) z93Var, i2, (Object) p5cVar, (byte) 6);
                            arrayList.add(m8341o);
                            if (!z93Var.f89631p2) {
                                g4c m8319A3 = g4c.m8319A(6, s76.m24195M0(2131745280, null));
                                m8319A3.m8356M((tL_chatBannedRights.send_photos || tL_chatBannedRights2.send_photos) ? false : true);
                                m8319A3.f20510u = tL_chatBannedRights2.send_photos;
                                m8319A3.f20498i = 1;
                                arrayList.add(m8319A3);
                                g4c m8319A4 = g4c.m8319A(7, s76.m24195M0(2131745277, null));
                                m8319A4.m8356M((tL_chatBannedRights.send_videos || tL_chatBannedRights2.send_videos) ? false : true);
                                m8319A4.f20510u = tL_chatBannedRights2.send_videos;
                                m8319A4.f20498i = 1;
                                arrayList.add(m8319A4);
                                g4c m8319A5 = g4c.m8319A(8, s76.m24195M0(2131745282, null));
                                m8319A5.m8356M((tL_chatBannedRights.send_docs || tL_chatBannedRights2.send_docs) ? false : true);
                                m8319A5.f20510u = tL_chatBannedRights2.send_docs;
                                m8319A5.f20498i = 1;
                                arrayList.add(m8319A5);
                                g4c m8319A6 = g4c.m8319A(9, s76.m24195M0(2131745281, null));
                                m8319A6.m8356M((tL_chatBannedRights.send_audios || tL_chatBannedRights2.send_audios) ? false : true);
                                m8319A6.f20510u = tL_chatBannedRights2.send_audios;
                                m8319A6.f20498i = 1;
                                arrayList.add(m8319A6);
                                g4c m8319A7 = g4c.m8319A(10, s76.m24195M0(2131745276, null));
                                m8319A7.m8356M((tL_chatBannedRights.send_voices || tL_chatBannedRights2.send_voices) ? false : true);
                                m8319A7.f20510u = tL_chatBannedRights2.send_voices;
                                m8319A7.f20498i = 1;
                                arrayList.add(m8319A7);
                                g4c m8319A8 = g4c.m8319A(11, s76.m24195M0(2131745279, null));
                                m8319A8.m8356M((tL_chatBannedRights.send_roundvideos || tL_chatBannedRights2.send_roundvideos) ? false : true);
                                m8319A8.f20510u = tL_chatBannedRights2.send_roundvideos;
                                m8319A8.f20498i = 1;
                                arrayList.add(m8319A8);
                                g4c m8319A9 = g4c.m8319A(12, s76.m24195M0(2131745278, null));
                                m8319A9.m8356M((tL_chatBannedRights.send_stickers || tL_chatBannedRights2.send_stickers) ? false : true);
                                m8319A9.f20510u = tL_chatBannedRights2.send_stickers;
                                m8319A9.f20498i = 1;
                                arrayList.add(m8319A9);
                                g4c m8319A10 = g4c.m8319A(13, s76.m24195M0(2131745275, null));
                                m8319A10.m8356M((tL_chatBannedRights.send_polls || tL_chatBannedRights2.send_polls) ? false : true);
                                m8319A10.f20510u = tL_chatBannedRights2.send_polls;
                                m8319A10.f20498i = 1;
                                arrayList.add(m8319A10);
                                g4c m8319A11 = g4c.m8319A(14, s76.m24195M0(2131743242, null));
                                m8319A11.m8356M((tL_chatBannedRights.embed_links || tL_chatBannedRights2.embed_links || tL_chatBannedRights.send_plain || tL_chatBannedRights2.send_plain) ? false : true);
                                m8319A11.f20510u = tL_chatBannedRights2.embed_links;
                                m8319A11.f20498i = 1;
                                arrayList.add(m8319A11);
                                g4c m8319A12 = g4c.m8319A(15, s76.m24195M0(2131743217, null));
                                m8319A12.m8356M((tL_chatBannedRights.send_reactions || tL_chatBannedRights2.send_reactions) ? false : true);
                                m8319A12.f20510u = tL_chatBannedRights2.send_reactions;
                                m8319A12.f20498i = 1;
                                arrayList.add(m8319A12);
                            }
                            g4c m8325G2 = g4c.m8325G(2, s76.m24195M0(2131743241, null));
                            m8325G2.m8356M((tL_chatBannedRights.invite_users || tL_chatBannedRights2.invite_users) ? false : true);
                            m8325G2.f20510u = tL_chatBannedRights2.invite_users;
                            arrayList.add(m8325G2);
                            g4c m8325G3 = g4c.m8325G(3, s76.m24195M0(2131743222, null));
                            m8325G3.m8356M((tL_chatBannedRights.pin_messages || tL_chatBannedRights2.pin_messages) ? false : true);
                            m8325G3.f20510u = tL_chatBannedRights2.pin_messages;
                            arrayList.add(m8325G3);
                            g4c m8325G4 = g4c.m8325G(4, s76.m24195M0(2131743246, null));
                            m8325G4.m8356M((tL_chatBannedRights.change_info || tL_chatBannedRights2.change_info) ? false : true);
                            m8325G4.f20510u = tL_chatBannedRights2.change_info;
                            arrayList.add(m8325G4);
                            if (z93Var.f89607R1) {
                                g4c m8325G5 = g4c.m8325G(5, s76.m24195M0(2131751658, null));
                                m8325G5.m8356M((tL_chatBannedRights.manage_topics || tL_chatBannedRights2.manage_topics) ? false : true);
                                m8325G5.f20510u = tL_chatBannedRights2.manage_topics;
                                arrayList.add(m8325G5);
                            }
                        }
                        if (z93Var.f89621f2) {
                            boolean m31398d = y93Var2.m31398d();
                            boolean z = z93Var.f89613X1;
                            String m24195M03 = s76.m24195M0(!m31398d ? z ? 2131751437 : 2131751435 : z ? 2131751436 : 2131751434, null);
                            g4c g4cVar3 = new g4c(38);
                            g4cVar3.f20493d = 1;
                            g4cVar3.f20505p = m24195M03;
                            g4cVar3.f20495f = !z93Var.f89613X1;
                            g4cVar3.f20507r = true;
                            arrayList.add(g4cVar3);
                            objArr = false;
                            if (z93Var.f89623h2 == 0) {
                                if (objArr != false) {
                                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(12.0f)));
                                }
                                String m24195M04 = s76.m24195M0(2131751921, null);
                                g4c g4cVar4 = new g4c(39);
                                g4cVar4.f20493d = zk7.f90754m1;
                                g4cVar4.f20502m = m24195M04;
                                g4cVar4.f20482A = 0;
                                g4cVar4.m8356M(z93Var.f89622g2);
                                arrayList.add(g4cVar4);
                                TL_communities.ParticipantJoinedChats participantJoinedChats = z93Var.f89624i2;
                                arrayList.add(g4c.m8321C(zk7.f90760n1, AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24183G(participantJoinedChats != null ? participantJoinedChats.joined_chat_ids.size() : 1, "CommunityBanFromCommunityInfo", new Object[0]), -1, 0, new t93(z93Var, b2), null), true)));
                                break;
                            }
                        }
                    }
                    objArr = true;
                    if (z93Var.f89623h2 == 0) {
                    }
                }
                break;
            default:
                TL_communities.ParticipantJoinedChats participantJoinedChats2 = (TL_communities.ParticipantJoinedChats) obj;
                if (participantJoinedChats2 != null) {
                    z93Var.f89624i2 = participantJoinedChats2;
                    z93Var.f89604O1.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
