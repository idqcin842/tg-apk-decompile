package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tk2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70715a;

    /* renamed from: b */
    public final /* synthetic */ yk2 f70716b;

    public /* synthetic */ tk2(yk2 yk2Var, byte b) {
        this.f70715a = b;
        this.f70716b = yk2Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        String m24195M0;
        byte b = this.f70715a;
        yk2 yk2Var = this.f70716b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.add(g4c.m8338l(0, yk2Var.f87538h));
                g4c m8329c = g4c.m8329c(1, R.drawable.msg_groups_create, s76.m24195M0(2131751897, null));
                m8329c.f20507r = true;
                arrayList.add(m8329c);
                arrayList.add(g4c.m8324F(2, AbstractC1097nl.m16645M(14.0f)));
                ArrayList arrayList2 = yk2Var.f87539n;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList.add(g4c.m8347u(3, s76.m24195M0(2131751927, null)));
                    ArrayList arrayList3 = yk2Var.f87539n;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList3.get(i);
                        i++;
                        TLRPC.Chat chat = (TLRPC.Chat) obj3;
                        TLRPC.ChatFull m5218N0 = yk2Var.getMessagesController().m5218N0(chat.f50260id);
                        g4c m8350x = g4c.m8350x(chat);
                        long j = chat.f50260id;
                        m8350x.f20493d = (int) (j ^ (j >>> 32));
                        if (m5218N0 != null) {
                            ArrayList<TL_communities.CommunityPeer> arrayList4 = m5218N0.linked_peers;
                            m24195M0 = s76.m24183G(arrayList4 != null ? arrayList4.size() : 0, "Chats", new Object[0]);
                        } else {
                            m24195M0 = s76.m24195M0(2131748523, null);
                        }
                        m8350x.f20503n = m24195M0;
                        arrayList.add(m8350x);
                    }
                    break;
                }
                break;
            default:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.m17835d(0, yk2Var.f87533b, yk2Var);
                    break;
                } else {
                    a01.m10b0(yk2Var).m44g0(tL_error, false);
                    break;
                }
        }
    }
}
