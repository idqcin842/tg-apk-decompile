package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q29 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v29 b;

    public /* synthetic */ q29(v29 v29Var, byte b) {
        this.a = b;
        this.b = v29Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        int i = 0;
        v29 v29Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.clear();
                ArrayList arrayList2 = v29Var.j;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    TLRPC.MessagePeerVote messagePeerVote = (TLRPC.MessagePeerVote) obj3;
                    long n = ib3.n(messagePeerVote.peer);
                    TLObject b2 = d97.s1(v29Var.a).b2(n);
                    int i2 = messagePeerVote.date;
                    nz nzVar = new nz(v29Var, n, (byte) 5);
                    int i3 = s29.b;
                    g4c L = g4c.L(s29.class);
                    L.H = b2;
                    L.C = n;
                    L.A = i2;
                    L.E = nzVar;
                    arrayList.add(L);
                }
                if (!v29Var.h) {
                    if (!arrayList2.isEmpty()) {
                        int i4 = u29.b;
                        arrayList.add(g4c.L(u29.class));
                        break;
                    } else {
                        int i5 = t29.b;
                        arrayList.add(g4c.L(t29.class));
                        arrayList.add(g4c.L(t29.class));
                        arrayList.add(g4c.L(t29.class));
                        arrayList.add(g4c.L(t29.class));
                        arrayList.add(g4c.L(t29.class));
                        break;
                    }
                }
                break;
            default:
                TLRPC.TL_messages_votesList tL_messages_votesList = (TLRPC.TL_messages_votesList) obj;
                int i6 = v29Var.a;
                v29Var.i = false;
                if (tL_messages_votesList == null) {
                    v29Var.g = null;
                    v29Var.h = true;
                    break;
                } else {
                    d97.s1(i6).k4(tL_messages_votesList.users, false);
                    d97.s1(i6).d4(tL_messages_votesList.chats, false);
                    String str = tL_messages_votesList.next_offset;
                    v29Var.g = str;
                    v29Var.h = str == null;
                    v29Var.j.addAll(tL_messages_votesList.votes);
                    v29Var.e.run();
                    break;
                }
        }
    }
}
