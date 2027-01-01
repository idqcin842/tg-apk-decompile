package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25872a = 2;

    /* renamed from: b */
    public final /* synthetic */ ra7 f25873b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f25874c;

    /* renamed from: d */
    public final /* synthetic */ long f25875d;

    /* renamed from: e */
    public final /* synthetic */ long f25876e;

    public /* synthetic */ h57(ra7 ra7Var, long j, long j2, ArrayList arrayList) {
        this.f25873b = ra7Var;
        this.f25875d = j;
        this.f25876e = j2;
        this.f25874c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25872a;
        ra7 ra7Var = this.f25873b;
        switch (b) {
            case 0:
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                int i = (int) this.f25876e;
                long j = this.f25875d;
                ArrayList arrayList = this.f25874c;
                ra7Var.getMessagesStorage().m10458X1(j, -j, arrayList, messagesStorage.m10445T0(j, arrayList, false, true, 5, i));
                break;
            case 1:
                ra7 ra7Var2 = this.f25873b;
                ArrayList arrayList2 = this.f25874c;
                long j2 = this.f25875d;
                AbstractC0361gm.m8909h3(new g57(ra7Var2, arrayList2, j2, (byte) 1));
                hd7 messagesStorage2 = ra7Var2.getMessagesStorage();
                long j3 = this.f25876e;
                messagesStorage2.m10408G(arrayList2, j3);
                ra7Var2.getMessagesStorage().m10458X1(j3, j2, arrayList2, ra7Var2.getMessagesStorage().m10445T0(j3, arrayList2, false, true, 0, 0));
                break;
            default:
                lie lieVar = ra7Var.getMessagesController().f65549m4;
                long j4 = this.f25875d;
                long j5 = this.f25876e;
                lieVar.m15542C(0, j4, j5, false);
                ra7Var.getMessagesStorage().m10519o2(0, j4, j5, false);
                ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(j4), Long.valueOf(j5), 0, this.f25874c);
                break;
        }
    }

    public /* synthetic */ h57(ra7 ra7Var, long j, ArrayList arrayList, long j2) {
        this.f25873b = ra7Var;
        this.f25875d = j;
        this.f25874c = arrayList;
        this.f25876e = j2;
    }

    public /* synthetic */ h57(ra7 ra7Var, ArrayList arrayList, long j, long j2) {
        this.f25873b = ra7Var;
        this.f25874c = arrayList;
        this.f25875d = j;
        this.f25876e = j2;
    }
}
