package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y37 implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    public /* synthetic */ y37(d97 d97Var, long j, long j2, ArrayList arrayList) {
        this.b = d97Var;
        this.d = j;
        this.e = j2;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                sb7 messagesStorage = d97Var.getMessagesStorage();
                int i = (int) this.e;
                long j = this.d;
                ArrayList arrayList = this.c;
                d97Var.getMessagesStorage().U1(j, -j, arrayList, messagesStorage.Q0(j, arrayList, false, true, 5, i));
                break;
            case 1:
                d97 d97Var2 = this.b;
                ArrayList arrayList2 = this.c;
                long j2 = this.d;
                nl.e3(new x37(d97Var2, arrayList2, j2, (byte) 1));
                sb7 messagesStorage2 = d97Var2.getMessagesStorage();
                long j3 = this.e;
                messagesStorage2.F(arrayList2, j3);
                d97Var2.getMessagesStorage().U1(j3, j2, arrayList2, d97Var2.getMessagesStorage().Q0(j3, arrayList2, false, true, 0, 0));
                break;
            default:
                uub uubVar = d97Var.getMessagesController().j4;
                long j4 = this.d;
                long j5 = this.e;
                uubVar.B(0, j4, j5, false);
                d97Var.getMessagesStorage().k2(0, j4, j5, false);
                d97Var.getNotificationCenter().k(zk7.e5, Long.valueOf(j4), Long.valueOf(j5), 0, this.c);
                break;
        }
    }

    public /* synthetic */ y37(d97 d97Var, long j, ArrayList arrayList, long j2) {
        this.b = d97Var;
        this.d = j;
        this.c = arrayList;
        this.e = j2;
    }

    public /* synthetic */ y37(d97 d97Var, ArrayList arrayList, long j, long j2) {
        this.b = d97Var;
        this.c = arrayList;
        this.d = j;
        this.e = j2;
    }
}
