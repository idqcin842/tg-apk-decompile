package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eb3 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f14934a;

    /* renamed from: b */
    public final /* synthetic */ mb3 f14935b;

    public /* synthetic */ eb3(mb3 mb3Var, byte b) {
        this.f14934a = b;
        this.f14935b = mb3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:197:0x040e  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        Object[] objArr;
        byte b = this.f14934a;
        mb3 mb3Var = this.f14935b;
        byte b2 = 1;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                lb3 lb3Var = mb3Var.f43014d2;
                lb3 lb3Var2 = mb3Var.f43016f2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = mb3Var.f43027q2;
                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = mb3Var.f43026p2;
                if (mb3Var.f43006V1 != null) {
                    arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(12.0f)));
                    arrayList.add(tre.m28157v(x96.m31732M0(2131751516, null)));
                    mb3Var.m16264V0(arrayList, mb3Var.f43013c2);
                    byte b3 = 0;
                    if (mb3Var.f43030t2) {
                        lb3Var.m15349i();
                        int i = (mb3Var.f43033w2 ? 1 : 0) + (mb3Var.f43034x2 ? 1 : 0);
                        String str = lb3Var.f40183b;
                        Locale locale = Locale.US;
                        tre m28128B = tre.m28128B(i + "/2", str, 100);
                        m28128B.m28165N(i == 2);
                        m28128B.f73113f = mb3Var.f43032v2;
                        m28128B.f73104E = new jb3(mb3Var, dteVar, b3);
                        arrayList.add(m28128B);
                        if (!mb3Var.f43032v2) {
                            tre m28127A = tre.m28127A(101, x96.m31732M0(2131745620, null));
                            m28127A.m28165N(mb3Var.f43033w2);
                            m28127A.f73116i = 1;
                            arrayList.add(m28127A);
                            tre m28127A2 = tre.m28127A(xm7.f86732l1, x96.m31732M0(2131745619, null));
                            m28127A2.m28165N(mb3Var.f43034x2);
                            m28127A2.f73116i = 1;
                            arrayList.add(m28127A2);
                        }
                    } else {
                        mb3Var.m16264V0(arrayList, lb3Var);
                        mb3Var.m16264V0(arrayList, mb3Var.f43015e2);
                    }
                    mb3Var.m16264V0(arrayList, lb3Var2);
                    if (!mb3Var.f43012b2 && lb3Var2.m15345e()) {
                        if (mb3Var.f43011a2) {
                            arrayList.add(tre.m28131E(null));
                            if (lb3Var2.m15344d()) {
                                String m31720G = x96.m31720G(lb3Var2.f40190i, "UserRestrictionsCanDoUsers", new Object[0]);
                                tre treVar = new tre(42);
                                treVar.f73111d = 0;
                                treVar.f73123p = m31720G;
                                arrayList.add(treVar);
                            } else {
                                String m31732M0 = x96.m31732M0(2131743105, null);
                                tre treVar2 = new tre(42);
                                treVar2.f73111d = 0;
                                treVar2.f73123p = m31732M0;
                                arrayList.add(treVar2);
                            }
                            tre m28134H = tre.m28134H(0, x96.m31732M0(2131743073, null));
                            m28134H.m28165N((tL_chatBannedRights.send_plain || tL_chatBannedRights2.send_plain) ? false : true);
                            m28134H.f73128u = tL_chatBannedRights2.send_plain;
                            arrayList.add(m28134H);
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
                            String m31732M02 = x96.m31732M0(2131743072, null);
                            Locale locale2 = Locale.US;
                            tre m28150o = tre.m28150o(1, m31732M02, i2 + "/10");
                            m28150o.m28165N(i2 > 0);
                            m28150o.f73128u = mb3Var.m16263U0();
                            m28150o.f73113f = mb3Var.f43029s2;
                            m28150o.f73104E = new ViewOnClickListenerC1607uf((Object) mb3Var, i2, (Object) dteVar, (byte) 6);
                            arrayList.add(m28150o);
                            if (!mb3Var.f43029s2) {
                                tre m28127A3 = tre.m28127A(6, x96.m31732M0(2131745163, null));
                                m28127A3.m28165N((tL_chatBannedRights.send_photos || tL_chatBannedRights2.send_photos) ? false : true);
                                m28127A3.f73128u = tL_chatBannedRights2.send_photos;
                                m28127A3.f73116i = 1;
                                arrayList.add(m28127A3);
                                tre m28127A4 = tre.m28127A(7, x96.m31732M0(2131745160, null));
                                m28127A4.m28165N((tL_chatBannedRights.send_videos || tL_chatBannedRights2.send_videos) ? false : true);
                                m28127A4.f73128u = tL_chatBannedRights2.send_videos;
                                m28127A4.f73116i = 1;
                                arrayList.add(m28127A4);
                                tre m28127A5 = tre.m28127A(8, x96.m31732M0(2131745165, null));
                                m28127A5.m28165N((tL_chatBannedRights.send_docs || tL_chatBannedRights2.send_docs) ? false : true);
                                m28127A5.f73128u = tL_chatBannedRights2.send_docs;
                                m28127A5.f73116i = 1;
                                arrayList.add(m28127A5);
                                tre m28127A6 = tre.m28127A(9, x96.m31732M0(2131745164, null));
                                m28127A6.m28165N((tL_chatBannedRights.send_audios || tL_chatBannedRights2.send_audios) ? false : true);
                                m28127A6.f73128u = tL_chatBannedRights2.send_audios;
                                m28127A6.f73116i = 1;
                                arrayList.add(m28127A6);
                                tre m28127A7 = tre.m28127A(10, x96.m31732M0(2131745159, null));
                                m28127A7.m28165N((tL_chatBannedRights.send_voices || tL_chatBannedRights2.send_voices) ? false : true);
                                m28127A7.f73128u = tL_chatBannedRights2.send_voices;
                                m28127A7.f73116i = 1;
                                arrayList.add(m28127A7);
                                tre m28127A8 = tre.m28127A(11, x96.m31732M0(2131745162, null));
                                m28127A8.m28165N((tL_chatBannedRights.send_roundvideos || tL_chatBannedRights2.send_roundvideos) ? false : true);
                                m28127A8.f73128u = tL_chatBannedRights2.send_roundvideos;
                                m28127A8.f73116i = 1;
                                arrayList.add(m28127A8);
                                tre m28127A9 = tre.m28127A(12, x96.m31732M0(2131745161, null));
                                m28127A9.m28165N((tL_chatBannedRights.send_stickers || tL_chatBannedRights2.send_stickers) ? false : true);
                                m28127A9.f73128u = tL_chatBannedRights2.send_stickers;
                                m28127A9.f73116i = 1;
                                arrayList.add(m28127A9);
                                tre m28127A10 = tre.m28127A(13, x96.m31732M0(2131745158, null));
                                m28127A10.m28165N((tL_chatBannedRights.send_polls || tL_chatBannedRights2.send_polls) ? false : true);
                                m28127A10.f73128u = tL_chatBannedRights2.send_polls;
                                m28127A10.f73116i = 1;
                                arrayList.add(m28127A10);
                                tre m28127A11 = tre.m28127A(14, x96.m31732M0(2131743094, null));
                                m28127A11.m28165N((tL_chatBannedRights.embed_links || tL_chatBannedRights2.embed_links || tL_chatBannedRights.send_plain || tL_chatBannedRights2.send_plain) ? false : true);
                                m28127A11.f73128u = tL_chatBannedRights2.embed_links;
                                m28127A11.f73116i = 1;
                                arrayList.add(m28127A11);
                                tre m28127A12 = tre.m28127A(15, x96.m31732M0(2131743069, null));
                                m28127A12.m28165N((tL_chatBannedRights.send_reactions || tL_chatBannedRights2.send_reactions) ? false : true);
                                m28127A12.f73128u = tL_chatBannedRights2.send_reactions;
                                m28127A12.f73116i = 1;
                                arrayList.add(m28127A12);
                            }
                            tre m28134H2 = tre.m28134H(2, x96.m31732M0(2131743093, null));
                            m28134H2.m28165N((tL_chatBannedRights.invite_users || tL_chatBannedRights2.invite_users) ? false : true);
                            m28134H2.f73128u = tL_chatBannedRights2.invite_users;
                            arrayList.add(m28134H2);
                            tre m28134H3 = tre.m28134H(3, x96.m31732M0(2131743074, null));
                            m28134H3.m28165N((tL_chatBannedRights.pin_messages || tL_chatBannedRights2.pin_messages) ? false : true);
                            m28134H3.f73128u = tL_chatBannedRights2.pin_messages;
                            arrayList.add(m28134H3);
                            tre m28134H4 = tre.m28134H(4, x96.m31732M0(2131743098, null));
                            m28134H4.m28165N((tL_chatBannedRights.change_info || tL_chatBannedRights2.change_info) ? false : true);
                            m28134H4.f73128u = tL_chatBannedRights2.change_info;
                            arrayList.add(m28134H4);
                            if (mb3Var.f43005U1) {
                                tre m28134H5 = tre.m28134H(5, x96.m31732M0(2131751623, null));
                                m28134H5.m28165N((tL_chatBannedRights.manage_topics || tL_chatBannedRights2.manage_topics) ? false : true);
                                m28134H5.f73128u = tL_chatBannedRights2.manage_topics;
                                arrayList.add(m28134H5);
                            }
                        }
                        if (mb3Var.f43019i2) {
                            boolean m15344d = lb3Var2.m15344d();
                            boolean z = mb3Var.f43011a2;
                            String m31732M03 = x96.m31732M0(!m15344d ? z ? 2131751402 : 2131751400 : z ? 2131751401 : 2131751399, null);
                            tre treVar3 = new tre(38);
                            treVar3.f73111d = 1;
                            treVar3.f73123p = m31732M03;
                            treVar3.f73113f = !mb3Var.f43011a2;
                            treVar3.f73125r = true;
                            arrayList.add(treVar3);
                            objArr = false;
                            if (mb3Var.f43021k2 == 0) {
                                if (objArr != false) {
                                    arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(12.0f)));
                                }
                                String m31732M04 = x96.m31732M0(2131751886, null);
                                tre treVar4 = new tre(39);
                                treVar4.f73111d = xm7.f86738m1;
                                treVar4.f73120m = m31732M04;
                                treVar4.f73100A = 0;
                                treVar4.m28165N(mb3Var.f43020j2);
                                arrayList.add(treVar4);
                                svc svcVar = mb3Var.f43022l2;
                                arrayList.add(tre.m28130D(xm7.f86744n1, AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31720G(svcVar != null ? svcVar.joined_chat_ids.size() : 1, "CommunityBanFromCommunityInfo", new Object[0]), -1, 0, new fb3(mb3Var, b2), null), true)));
                                break;
                            }
                        }
                    }
                    objArr = true;
                    if (mb3Var.f43021k2 == 0) {
                    }
                }
                break;
            default:
                svc svcVar2 = (svc) obj;
                if (svcVar2 != null) {
                    mb3Var.f43022l2 = svcVar2;
                    mb3Var.f43002R1.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
