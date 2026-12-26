package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ b57(d97 d97Var, long j, int i, long j2, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = j;
        this.e = i;
        this.d = j2;
        this.f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.f;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                long j = this.c;
                long j2 = this.d;
                int i = this.e;
                if (j != 0) {
                    int B = d97Var.getMessagesController().j4.B(i, j2, j, true);
                    if (B >= 0) {
                        d97Var.getMessagesStorage().k2(B, j2, j, true);
                        d97Var.getNotificationCenter().k(zk7.e5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(B), arrayList);
                        break;
                    }
                } else {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.T.f(j2);
                    if (dialog != null) {
                        int i2 = dialog.unread_poll_votes_count + i;
                        dialog.unread_poll_votes_count = i2;
                        if (i2 < 0) {
                            dialog.unread_poll_votes_count = 0;
                        }
                        d97Var.getMessagesStorage().k2(dialog.unread_poll_votes_count, j2, 0L, false);
                        d97Var.getNotificationCenter().k(zk7.e5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(dialog.unread_poll_votes_count), arrayList);
                        break;
                    } else {
                        d97Var.getMessagesStorage().T1(j2, i, true, false);
                        break;
                    }
                }
                break;
            case 1:
                long j3 = this.c;
                long j4 = this.d;
                int i3 = this.e;
                if (j3 != 0) {
                    int C = d97Var.getMessagesController().j4.C(i3, j4, j3, true);
                    if (C >= 0) {
                        d97Var.getMessagesStorage().l2(C, j4, j3, true);
                        if (d97Var.v2(j4) || d97Var.B2(j4) || j4 > 0) {
                            d97Var.getNotificationCenter().k(zk7.d5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(C), arrayList);
                            break;
                        }
                    }
                } else {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97Var.T.f(j4);
                    if (dialog2 != null) {
                        int i4 = dialog2.unread_reactions_count + i3;
                        dialog2.unread_reactions_count = i4;
                        if (i4 < 0) {
                            dialog2.unread_reactions_count = 0;
                        }
                        d97Var.getMessagesStorage().l2(dialog2.unread_reactions_count, j4, 0L, false);
                        if (d97Var.v2(j4) || d97Var.B2(j4) || j4 > 0) {
                            d97Var.getNotificationCenter().k(zk7.d5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(dialog2.unread_reactions_count), arrayList);
                            break;
                        }
                    } else {
                        d97Var.getMessagesStorage().T1(j4, i3, true, true);
                        break;
                    }
                }
                break;
            case 2:
                uub uubVar = d97Var.getMessagesController().j4;
                int i5 = this.e;
                long j5 = this.c;
                long j6 = this.d;
                uubVar.B(i5, j5, j6, false);
                d97Var.getMessagesStorage().k2(i5, j5, j6, false);
                d97Var.getNotificationCenter().k(zk7.e5, Long.valueOf(j5), Long.valueOf(j6), Integer.valueOf(i5), arrayList);
                break;
            case 3:
                zd6 zd6Var = d97Var.T;
                long j7 = this.c;
                TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var.f(j7);
                int i6 = this.e;
                if (dialog3 != null) {
                    dialog3.unread_reactions_count = i6;
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    long j8 = this.d;
                    messagesStorage.l2(i6, j7, j8, false);
                    d97Var.getNotificationCenter().k(zk7.d5, Long.valueOf(j7), Long.valueOf(j8), Integer.valueOf(i6), arrayList);
                    break;
                } else {
                    d97Var.getMessagesStorage().T1(j7, i6, false, true);
                    break;
                }
            case 4:
                zd6 zd6Var2 = d97Var.T;
                long j9 = this.c;
                TLRPC.Dialog dialog4 = (TLRPC.Dialog) zd6Var2.f(j9);
                int i7 = this.e;
                if (dialog4 != null) {
                    dialog4.unread_poll_votes_count = i7;
                    sb7 messagesStorage2 = d97Var.getMessagesStorage();
                    long j10 = this.d;
                    messagesStorage2.k2(i7, j9, j10, false);
                    d97Var.getNotificationCenter().k(zk7.e5, Long.valueOf(j9), Long.valueOf(j10), Integer.valueOf(i7), arrayList);
                    break;
                } else {
                    d97Var.getMessagesStorage().T1(j9, i7, false, false);
                    break;
                }
            case 5:
                uub uubVar2 = d97Var.getMessagesController().j4;
                int i8 = this.e;
                long j11 = this.c;
                long j12 = this.d;
                uubVar2.C(i8, j11, j12, false);
                d97Var.getMessagesStorage().l2(i8, j11, j12, false);
                d97Var.getNotificationCenter().k(zk7.d5, Long.valueOf(j11), Long.valueOf(j12), Integer.valueOf(i8), arrayList);
                break;
            default:
                uub uubVar3 = d97Var.getMessagesController().j4;
                int i9 = this.e;
                long j13 = this.c;
                long j14 = this.d;
                uubVar3.C(i9, j13, j14, false);
                d97Var.getMessagesStorage().l2(i9, j13, j14, false);
                d97Var.getNotificationCenter().k(zk7.d5, Long.valueOf(j13), Long.valueOf(j14), Integer.valueOf(i9), arrayList);
                break;
        }
    }

    public /* synthetic */ b57(d97 d97Var, long j, long j2, int i, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = arrayList;
    }
}
