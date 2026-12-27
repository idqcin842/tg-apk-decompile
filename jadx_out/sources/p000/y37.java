package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85695a = 2;

    /* renamed from: b */
    public final /* synthetic */ d97 f85696b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f85697c;

    /* renamed from: d */
    public final /* synthetic */ long f85698d;

    /* renamed from: e */
    public final /* synthetic */ long f85699e;

    public /* synthetic */ y37(d97 d97Var, long j, long j2, ArrayList arrayList) {
        this.f85696b = d97Var;
        this.f85698d = j;
        this.f85699e = j2;
        this.f85697c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85695a;
        d97 d97Var = this.f85696b;
        switch (b) {
            case 0:
                sb7 messagesStorage = d97Var.getMessagesStorage();
                int i = (int) this.f85699e;
                long j = this.f85698d;
                ArrayList arrayList = this.f85697c;
                d97Var.getMessagesStorage().m24420U1(j, -j, arrayList, messagesStorage.m24407Q0(j, arrayList, false, true, 5, i));
                break;
            case 1:
                d97 d97Var2 = this.f85696b;
                ArrayList arrayList2 = this.f85697c;
                long j2 = this.f85698d;
                AbstractC1097nl.m16739e3(new x37(d97Var2, arrayList2, j2, (byte) 1));
                sb7 messagesStorage2 = d97Var2.getMessagesStorage();
                long j3 = this.f85699e;
                messagesStorage2.m24376F(arrayList2, j3);
                d97Var2.getMessagesStorage().m24420U1(j3, j2, arrayList2, d97Var2.getMessagesStorage().m24407Q0(j3, arrayList2, false, true, 0, 0));
                break;
            default:
                uub uubVar = d97Var.getMessagesController().f11954j4;
                long j4 = this.f85698d;
                long j5 = this.f85699e;
                uubVar.m27049B(0, j4, j5, false);
                d97Var.getMessagesStorage().m24474k2(0, j4, j5, false);
                d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(j4), Long.valueOf(j5), 0, this.f85697c);
                break;
        }
    }

    public /* synthetic */ y37(d97 d97Var, long j, ArrayList arrayList, long j2) {
        this.f85696b = d97Var;
        this.f85698d = j;
        this.f85697c = arrayList;
        this.f85699e = j2;
    }

    public /* synthetic */ y37(d97 d97Var, ArrayList arrayList, long j, long j2) {
        this.f85696b = d97Var;
        this.f85697c = arrayList;
        this.f85698d = j;
        this.f85699e = j2;
    }
}
