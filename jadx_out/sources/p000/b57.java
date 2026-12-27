package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4567a;

    /* renamed from: b */
    public final /* synthetic */ d97 f4568b;

    /* renamed from: c */
    public final /* synthetic */ long f4569c;

    /* renamed from: d */
    public final /* synthetic */ long f4570d;

    /* renamed from: e */
    public final /* synthetic */ int f4571e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f4572f;

    public /* synthetic */ b57(d97 d97Var, long j, int i, long j2, ArrayList arrayList, byte b) {
        this.f4567a = b;
        this.f4568b = d97Var;
        this.f4569c = j;
        this.f4571e = i;
        this.f4570d = j2;
        this.f4572f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4567a;
        ArrayList arrayList = this.f4572f;
        d97 d97Var = this.f4568b;
        switch (b) {
            case 0:
                long j = this.f4569c;
                long j2 = this.f4570d;
                int i = this.f4571e;
                if (j != 0) {
                    int m27049B = d97Var.getMessagesController().f11954j4.m27049B(i, j2, j, true);
                    if (m27049B >= 0) {
                        d97Var.getMessagesStorage().m24474k2(m27049B, j2, j, true);
                        d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(m27049B), arrayList);
                        break;
                    }
                } else {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.f11847T.m32277f(j2);
                    if (dialog != null) {
                        int i2 = dialog.unread_poll_votes_count + i;
                        dialog.unread_poll_votes_count = i2;
                        if (i2 < 0) {
                            dialog.unread_poll_votes_count = 0;
                        }
                        d97Var.getMessagesStorage().m24474k2(dialog.unread_poll_votes_count, j2, 0L, false);
                        d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(dialog.unread_poll_votes_count), arrayList);
                        break;
                    } else {
                        d97Var.getMessagesStorage().m24417T1(j2, i, true, false);
                        break;
                    }
                }
                break;
            case 1:
                long j3 = this.f4569c;
                long j4 = this.f4570d;
                int i3 = this.f4571e;
                if (j3 != 0) {
                    int m27050C = d97Var.getMessagesController().f11954j4.m27050C(i3, j4, j3, true);
                    if (m27050C >= 0) {
                        d97Var.getMessagesStorage().m24478l2(m27050C, j4, j3, true);
                        if (d97Var.m5419v2(j4) || d97Var.m5140B2(j4) || j4 > 0) {
                            d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(m27050C), arrayList);
                            break;
                        }
                    }
                } else {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97Var.f11847T.m32277f(j4);
                    if (dialog2 != null) {
                        int i4 = dialog2.unread_reactions_count + i3;
                        dialog2.unread_reactions_count = i4;
                        if (i4 < 0) {
                            dialog2.unread_reactions_count = 0;
                        }
                        d97Var.getMessagesStorage().m24478l2(dialog2.unread_reactions_count, j4, 0L, false);
                        if (d97Var.m5419v2(j4) || d97Var.m5140B2(j4) || j4 > 0) {
                            d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(dialog2.unread_reactions_count), arrayList);
                            break;
                        }
                    } else {
                        d97Var.getMessagesStorage().m24417T1(j4, i3, true, true);
                        break;
                    }
                }
                break;
            case 2:
                uub uubVar = d97Var.getMessagesController().f11954j4;
                int i5 = this.f4571e;
                long j5 = this.f4569c;
                long j6 = this.f4570d;
                uubVar.m27049B(i5, j5, j6, false);
                d97Var.getMessagesStorage().m24474k2(i5, j5, j6, false);
                d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(j5), Long.valueOf(j6), Integer.valueOf(i5), arrayList);
                break;
            case 3:
                zd6 zd6Var = d97Var.f11847T;
                long j7 = this.f4569c;
                TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var.m32277f(j7);
                int i6 = this.f4571e;
                if (dialog3 != null) {
                    dialog3.unread_reactions_count = i6;
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    long j8 = this.f4570d;
                    messagesStorage.m24478l2(i6, j7, j8, false);
                    d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(j7), Long.valueOf(j8), Integer.valueOf(i6), arrayList);
                    break;
                } else {
                    d97Var.getMessagesStorage().m24417T1(j7, i6, false, true);
                    break;
                }
            case 4:
                zd6 zd6Var2 = d97Var.f11847T;
                long j9 = this.f4569c;
                TLRPC.Dialog dialog4 = (TLRPC.Dialog) zd6Var2.m32277f(j9);
                int i7 = this.f4571e;
                if (dialog4 != null) {
                    dialog4.unread_poll_votes_count = i7;
                    sb7 messagesStorage2 = d97Var.getMessagesStorage();
                    long j10 = this.f4570d;
                    messagesStorage2.m24474k2(i7, j9, j10, false);
                    d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(j9), Long.valueOf(j10), Integer.valueOf(i7), arrayList);
                    break;
                } else {
                    d97Var.getMessagesStorage().m24417T1(j9, i7, false, false);
                    break;
                }
            case 5:
                uub uubVar2 = d97Var.getMessagesController().f11954j4;
                int i8 = this.f4571e;
                long j11 = this.f4569c;
                long j12 = this.f4570d;
                uubVar2.m27050C(i8, j11, j12, false);
                d97Var.getMessagesStorage().m24478l2(i8, j11, j12, false);
                d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(j11), Long.valueOf(j12), Integer.valueOf(i8), arrayList);
                break;
            default:
                uub uubVar3 = d97Var.getMessagesController().f11954j4;
                int i9 = this.f4571e;
                long j13 = this.f4569c;
                long j14 = this.f4570d;
                uubVar3.m27050C(i9, j13, j14, false);
                d97Var.getMessagesStorage().m24478l2(i9, j13, j14, false);
                d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(j13), Long.valueOf(j14), Integer.valueOf(i9), arrayList);
                break;
        }
    }

    public /* synthetic */ b57(d97 d97Var, long j, long j2, int i, ArrayList arrayList, byte b) {
        this.f4567a = b;
        this.f4568b = d97Var;
        this.f4569c = j;
        this.f4570d = j2;
        this.f4571e = i;
        this.f4572f = arrayList;
    }
}
