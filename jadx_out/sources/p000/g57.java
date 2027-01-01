package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20363a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f20364b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f20365c;

    /* renamed from: d */
    public final /* synthetic */ long f20366d;

    public /* synthetic */ g57(ra7 ra7Var, long j, ArrayList arrayList, byte b) {
        this.f20363a = b;
        this.f20364b = ra7Var;
        this.f20366d = j;
        this.f20365c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20363a;
        long j = this.f20366d;
        ArrayList arrayList = this.f20365c;
        ra7 ra7Var = this.f20364b;
        switch (b) {
            case 0:
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                long j2 = this.f20366d;
                ArrayList arrayList2 = this.f20365c;
                ra7Var.getMessagesStorage().m10458X1(j2, -j2, arrayList2, messagesStorage.m10445T0(j2, arrayList2, false, true, 0, 0));
                break;
            case 1:
                ra7Var.getNotificationCenter().m32101k(7, arrayList, Long.valueOf(j), Boolean.FALSE);
                if (j == 0) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        h27 h27Var = (h27) ra7Var.f65467a0.get(((Integer) arrayList.get(i)).intValue());
                        if (h27Var != null) {
                            h27Var.f25291Z = true;
                        }
                    }
                    break;
                } else {
                    ArrayList arrayList3 = (ArrayList) ra7Var.f65448X.m13134f(-j);
                    if (arrayList3 != null) {
                        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                            h27 h27Var2 = (h27) arrayList3.get(i2);
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 >= size2) {
                                    break;
                                } else if (h27Var2.m9922j1() == ((Integer) arrayList.get(i3)).intValue()) {
                                    h27Var2.f25291Z = true;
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
                AbstractC0361gm.m8909h3(new g57(this.f20364b, this.f20366d, this.f20365c, (byte) 5));
                break;
            case 3:
                if (arrayList != null) {
                    ra7Var.getClass();
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) arrayList.get(i4);
                        ra7 messagesController = ra7Var.getMessagesController();
                        int i5 = tL_forumTopic.top_message;
                        TLRPC.Message message = tL_forumTopic.topMessage;
                        int i6 = message != null ? message.date : 0;
                        long j3 = this.f20366d;
                        messagesController.m25840w3(j3, i5, 0, i6, false, ra7Var.m25577F2(j3) ? uc3.m28846n(tL_forumTopic.from_id) : tL_forumTopic.f52129id, 0, true, 0);
                        ra7Var.getMessagesStorage().m10503k2(tL_forumTopic.top_message, 0, -j3, ra7Var.m25577F2(j3) ? uc3.m28846n(tL_forumTopic.from_id) : tL_forumTopic.f52129id);
                    }
                }
                ra7Var.getMessagesStorage().f26607a.m31119b(new i87(ra7Var, (byte) 2));
                break;
            case 4:
                ra7Var.m25594H5(0, -j, arrayList);
                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                break;
            default:
                ra7Var.m25594H5(0, j, arrayList);
                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                break;
        }
    }

    public /* synthetic */ g57(ra7 ra7Var, ArrayList arrayList, long j, byte b) {
        this.f20363a = b;
        this.f20364b = ra7Var;
        this.f20365c = arrayList;
        this.f20366d = j;
    }
}
