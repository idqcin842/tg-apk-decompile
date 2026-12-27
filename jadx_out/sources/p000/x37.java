package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82433a;

    /* renamed from: b */
    public final /* synthetic */ d97 f82434b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f82435c;

    /* renamed from: d */
    public final /* synthetic */ long f82436d;

    public /* synthetic */ x37(d97 d97Var, long j, ArrayList arrayList, byte b) {
        this.f82433a = b;
        this.f82434b = d97Var;
        this.f82436d = j;
        this.f82435c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82433a;
        long j = this.f82436d;
        ArrayList arrayList = this.f82435c;
        d97 d97Var = this.f82434b;
        switch (b) {
            case 0:
                sb7 messagesStorage = d97Var.getMessagesStorage();
                long j2 = this.f82436d;
                ArrayList arrayList2 = this.f82435c;
                d97Var.getMessagesStorage().m24420U1(j2, -j2, arrayList2, messagesStorage.m24407Q0(j2, arrayList2, false, true, 0, 0));
                break;
            case 1:
                d97Var.getNotificationCenter().m32473k(7, arrayList, Long.valueOf(j), Boolean.FALSE);
                if (j == 0) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        w07 w07Var = (w07) d97Var.f11871X.get(((Integer) arrayList.get(i)).intValue());
                        if (w07Var != null) {
                            w07Var.f78710Z = true;
                        }
                    }
                    break;
                } else {
                    ArrayList arrayList3 = (ArrayList) d97Var.f11853U.m32277f(-j);
                    if (arrayList3 != null) {
                        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                            w07 w07Var2 = (w07) arrayList3.get(i2);
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 >= size2) {
                                    break;
                                } else if (w07Var2.m29052f1() == ((Integer) arrayList.get(i3)).intValue()) {
                                    w07Var2.f78710Z = true;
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
                        long j3 = this.f82436d;
                        messagesController.m5395r3(j3, i5, 0, i6, false, d97Var.m5140B2(j3) ? ib3.m11606n(tL_forumTopic.from_id) : tL_forumTopic.f50321id, 0, true, 0);
                        d97Var.getMessagesStorage().m24458g2(tL_forumTopic.top_message, 0, -j3, d97Var.m5140B2(j3) ? ib3.m11606n(tL_forumTopic.from_id) : tL_forumTopic.f50321id);
                    }
                }
                d97Var.getMessagesStorage().f66098a.m10678b(new q67(d97Var, (byte) 3));
                break;
            case 3:
                d97Var.m5143B5(0, -j, arrayList);
                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                break;
            case 4:
                AbstractC1097nl.m16739e3(new x37(this.f82434b, this.f82436d, this.f82435c, (byte) 5));
                break;
            default:
                d97Var.m5143B5(0, j, arrayList);
                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                break;
        }
    }

    public /* synthetic */ x37(d97 d97Var, ArrayList arrayList, long j, byte b) {
        this.f82433a = b;
        this.f82434b = d97Var;
        this.f82435c = arrayList;
        this.f82436d = j;
    }
}
