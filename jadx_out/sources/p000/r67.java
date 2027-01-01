package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64859a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f64860b;

    /* renamed from: c */
    public final /* synthetic */ long f64861c;

    /* renamed from: d */
    public final /* synthetic */ long f64862d;

    /* renamed from: e */
    public final /* synthetic */ int f64863e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f64864f;

    public /* synthetic */ r67(ra7 ra7Var, long j, int i, long j2, ArrayList arrayList, byte b) {
        this.f64859a = b;
        this.f64860b = ra7Var;
        this.f64861c = j;
        this.f64863e = i;
        this.f64862d = j2;
        this.f64864f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64859a;
        ArrayList arrayList = this.f64864f;
        ra7 ra7Var = this.f64860b;
        switch (b) {
            case 0:
                long j = this.f64861c;
                long j2 = this.f64862d;
                int i = this.f64863e;
                if (j != 0) {
                    int m15542C = ra7Var.getMessagesController().f65549m4.m15542C(i, j2, j, true);
                    if (m15542C >= 0) {
                        ra7Var.getMessagesStorage().m10519o2(m15542C, j2, j, true);
                        ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(m15542C), arrayList);
                        break;
                    }
                } else {
                    pmb pmbVar = (pmb) ra7Var.f65442W.m13134f(j2);
                    if (pmbVar != null) {
                        int i2 = pmbVar.unread_poll_votes_count + i;
                        pmbVar.unread_poll_votes_count = i2;
                        if (i2 < 0) {
                            pmbVar.unread_poll_votes_count = 0;
                        }
                        ra7Var.getMessagesStorage().m10519o2(pmbVar.unread_poll_votes_count, j2, 0L, false);
                        ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(j2), Long.valueOf(j), Integer.valueOf(pmbVar.unread_poll_votes_count), arrayList);
                        break;
                    } else {
                        ra7Var.getMessagesStorage().m10455W1(j2, i, true, false);
                        break;
                    }
                }
                break;
            case 1:
                long j3 = this.f64861c;
                long j4 = this.f64862d;
                int i3 = this.f64863e;
                if (j3 != 0) {
                    int m15543D = ra7Var.getMessagesController().f65549m4.m15543D(i3, j4, j3, true);
                    if (m15543D >= 0) {
                        ra7Var.getMessagesStorage().m10523p2(m15543D, j4, j3, true);
                        if (ra7Var.m25859z2(j4) || ra7Var.m25577F2(j4) || j4 > 0) {
                            ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(m15543D), arrayList);
                            break;
                        }
                    }
                } else {
                    pmb pmbVar2 = (pmb) ra7Var.f65442W.m13134f(j4);
                    if (pmbVar2 != null) {
                        int i4 = pmbVar2.unread_reactions_count + i3;
                        pmbVar2.unread_reactions_count = i4;
                        if (i4 < 0) {
                            pmbVar2.unread_reactions_count = 0;
                        }
                        ra7Var.getMessagesStorage().m10523p2(pmbVar2.unread_reactions_count, j4, 0L, false);
                        if (ra7Var.m25859z2(j4) || ra7Var.m25577F2(j4) || j4 > 0) {
                            ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(j4), Long.valueOf(j3), Integer.valueOf(pmbVar2.unread_reactions_count), arrayList);
                            break;
                        }
                    } else {
                        ra7Var.getMessagesStorage().m10455W1(j4, i3, true, true);
                        break;
                    }
                }
                break;
            case 2:
                jg6 jg6Var = ra7Var.f65442W;
                long j5 = this.f64861c;
                pmb pmbVar3 = (pmb) jg6Var.m13134f(j5);
                int i5 = this.f64863e;
                if (pmbVar3 != null) {
                    pmbVar3.unread_reactions_count = i5;
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    long j6 = this.f64862d;
                    messagesStorage.m10523p2(i5, j5, j6, false);
                    ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(j5), Long.valueOf(j6), Integer.valueOf(i5), arrayList);
                    break;
                } else {
                    ra7Var.getMessagesStorage().m10455W1(j5, i5, false, true);
                    break;
                }
            case 3:
                jg6 jg6Var2 = ra7Var.f65442W;
                long j7 = this.f64861c;
                pmb pmbVar4 = (pmb) jg6Var2.m13134f(j7);
                int i6 = this.f64863e;
                if (pmbVar4 != null) {
                    pmbVar4.unread_poll_votes_count = i6;
                    hd7 messagesStorage2 = ra7Var.getMessagesStorage();
                    long j8 = this.f64862d;
                    messagesStorage2.m10519o2(i6, j7, j8, false);
                    ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(j7), Long.valueOf(j8), Integer.valueOf(i6), arrayList);
                    break;
                } else {
                    ra7Var.getMessagesStorage().m10455W1(j7, i6, false, false);
                    break;
                }
            case 4:
                lie lieVar = ra7Var.getMessagesController().f65549m4;
                int i7 = this.f64863e;
                long j9 = this.f64861c;
                long j10 = this.f64862d;
                lieVar.m15542C(i7, j9, j10, false);
                ra7Var.getMessagesStorage().m10519o2(i7, j9, j10, false);
                ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(j9), Long.valueOf(j10), Integer.valueOf(i7), arrayList);
                break;
            case 5:
                lie lieVar2 = ra7Var.getMessagesController().f65549m4;
                int i8 = this.f64863e;
                long j11 = this.f64861c;
                long j12 = this.f64862d;
                lieVar2.m15543D(i8, j11, j12, false);
                ra7Var.getMessagesStorage().m10523p2(i8, j11, j12, false);
                ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(j11), Long.valueOf(j12), Integer.valueOf(i8), arrayList);
                break;
            default:
                lie lieVar3 = ra7Var.getMessagesController().f65549m4;
                int i9 = this.f64863e;
                long j13 = this.f64861c;
                long j14 = this.f64862d;
                lieVar3.m15543D(i9, j13, j14, false);
                ra7Var.getMessagesStorage().m10523p2(i9, j13, j14, false);
                ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(j13), Long.valueOf(j14), Integer.valueOf(i9), arrayList);
                break;
        }
    }

    public /* synthetic */ r67(ra7 ra7Var, long j, long j2, int i, ArrayList arrayList, byte b) {
        this.f64859a = b;
        this.f64860b = ra7Var;
        this.f64861c = j;
        this.f64862d = j2;
        this.f64863e = i;
        this.f64864f = arrayList;
    }
}
