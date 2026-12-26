package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ long d;

    public /* synthetic */ x37(d97 d97Var, long j, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = d97Var;
        this.d = j;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        ArrayList arrayList = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                sb7 messagesStorage = d97Var.getMessagesStorage();
                long j2 = this.d;
                ArrayList arrayList2 = this.c;
                d97Var.getMessagesStorage().U1(j2, -j2, arrayList2, messagesStorage.Q0(j2, arrayList2, false, true, 0, 0));
                break;
            case 1:
                d97Var.getNotificationCenter().k(7, arrayList, Long.valueOf(j), Boolean.FALSE);
                if (j == 0) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        w07 w07Var = (w07) d97Var.X.get(((Integer) arrayList.get(i)).intValue());
                        if (w07Var != null) {
                            w07Var.Z = true;
                        }
                    }
                    break;
                } else {
                    ArrayList arrayList3 = (ArrayList) d97Var.U.f(-j);
                    if (arrayList3 != null) {
                        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                            w07 w07Var2 = (w07) arrayList3.get(i2);
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 >= size2) {
                                    break;
                                } else if (w07Var2.f1() == ((Integer) arrayList.get(i3)).intValue()) {
                                    w07Var2.Z = true;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 2:
                if (arrayList != null) {
                    d97Var.getClass();
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList.get(i4);
                        d97 messagesController = d97Var.getMessagesController();
                        int i5 = tL_forumTopic.top_message;
                        TLRPC.Message message = tL_forumTopic.topMessage;
                        int i6 = message != null ? message.date : 0;
                        long j3 = this.d;
                        messagesController.r3(j3, i5, 0, i6, false, d97Var.B2(j3) ? ib3.n(tL_forumTopic.from_id) : tL_forumTopic.id, 0, true, 0);
                        d97Var.getMessagesStorage().g2(tL_forumTopic.top_message, 0, -j3, d97Var.B2(j3) ? ib3.n(tL_forumTopic.from_id) : tL_forumTopic.id);
                    }
                }
                d97Var.getMessagesStorage().a.b(new q67(d97Var, (byte) 3));
                break;
            case 3:
                d97Var.B5(0, -j, arrayList);
                d97Var.getNotificationCenter().k(3, new Object[0]);
                break;
            case 4:
                nl.e3(new x37(this.b, this.d, this.c, (byte) 5));
                break;
            default:
                d97Var.B5(0, j, arrayList);
                d97Var.getNotificationCenter().k(3, new Object[0]);
                break;
        }
    }

    public /* synthetic */ x37(d97 d97Var, ArrayList arrayList, long j, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = arrayList;
        this.d = j;
    }
}
