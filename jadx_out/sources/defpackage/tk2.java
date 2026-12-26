package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tk2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yk2 b;

    public /* synthetic */ tk2(yk2 yk2Var, byte b) {
        this.a = b;
        this.b = yk2Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        String M0;
        byte b = this.a;
        yk2 yk2Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.add(g4c.l(0, yk2Var.h));
                g4c c = g4c.c(1, R.drawable.msg_groups_create, s76.M0(2131751897, null));
                c.r = true;
                arrayList.add(c);
                arrayList.add(g4c.F(2, nl.M(14.0f)));
                ArrayList arrayList2 = yk2Var.n;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList.add(g4c.u(3, s76.M0(2131751927, null)));
                    ArrayList arrayList3 = yk2Var.n;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList3.get(i);
                        i++;
                        TLRPC.Chat chat = (TLRPC.Chat) obj3;
                        TLRPC.ChatFull N0 = yk2Var.getMessagesController().N0(chat.id);
                        g4c x = g4c.x(chat);
                        long j = chat.id;
                        x.d = (int) (j ^ (j >>> 32));
                        if (N0 != null) {
                            ArrayList<TL_communities.CommunityPeer> arrayList4 = N0.linked_peers;
                            M0 = s76.G(arrayList4 != null ? arrayList4.size() : 0, "Chats", new Object[0]);
                        } else {
                            M0 = s76.M0(2131748523, null);
                        }
                        x.n = M0;
                        arrayList.add(x);
                    }
                    break;
                }
                break;
            default:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.d(0, yk2Var.b, yk2Var);
                    break;
                } else {
                    a01.b0(yk2Var).g0(tL_error, false);
                    break;
                }
        }
    }
}
