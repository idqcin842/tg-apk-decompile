package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q29 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f58781a;

    /* renamed from: b */
    public final /* synthetic */ v29 f58782b;

    public /* synthetic */ q29(v29 v29Var, byte b) {
        this.f58781a = b;
        this.f58782b = v29Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f58781a;
        int i = 0;
        v29 v29Var = this.f58782b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.clear();
                ArrayList arrayList2 = v29Var.f75056j;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    TLRPC.MessagePeerVote messagePeerVote = (TLRPC.MessagePeerVote) obj3;
                    long m11606n = ib3.m11606n(messagePeerVote.peer);
                    TLObject m5296b2 = d97.m5125s1(v29Var.f75047a).m5296b2(m11606n);
                    int i2 = messagePeerVote.date;
                    ViewOnClickListenerC1111nz viewOnClickListenerC1111nz = new ViewOnClickListenerC1111nz(v29Var, m11606n, (byte) 5);
                    int i3 = s29.f65236b;
                    g4c m8327L = g4c.m8327L(s29.class);
                    m8327L.f20489H = m5296b2;
                    m8327L.f20484C = m11606n;
                    m8327L.f20482A = i2;
                    m8327L.f20486E = viewOnClickListenerC1111nz;
                    arrayList.add(m8327L);
                }
                if (!v29Var.f75054h) {
                    if (!arrayList2.isEmpty()) {
                        int i4 = u29.f72096b;
                        arrayList.add(g4c.m8327L(u29.class));
                        break;
                    } else {
                        int i5 = t29.f69140b;
                        arrayList.add(g4c.m8327L(t29.class));
                        arrayList.add(g4c.m8327L(t29.class));
                        arrayList.add(g4c.m8327L(t29.class));
                        arrayList.add(g4c.m8327L(t29.class));
                        arrayList.add(g4c.m8327L(t29.class));
                        break;
                    }
                }
                break;
            default:
                TLRPC.TL_messages_votesList tL_messages_votesList = (TLRPC.TL_messages_votesList) obj;
                int i6 = v29Var.f75047a;
                v29Var.f75055i = false;
                if (tL_messages_votesList == null) {
                    v29Var.f75053g = null;
                    v29Var.f75054h = true;
                    break;
                } else {
                    d97.m5125s1(i6).m5352k4(tL_messages_votesList.users, false);
                    d97.m5125s1(i6).m5310d4(tL_messages_votesList.chats, false);
                    String str = tL_messages_votesList.next_offset;
                    v29Var.f75053g = str;
                    v29Var.f75054h = str == null;
                    v29Var.f75056j.addAll(tL_messages_votesList.votes);
                    v29Var.f75051e.run();
                    break;
                }
        }
    }
}
