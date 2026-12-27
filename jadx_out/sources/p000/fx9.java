package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fx9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19973a;

    /* renamed from: b */
    public final /* synthetic */ cz9 f19974b;

    public /* synthetic */ fx9(cz9 cz9Var, byte b) {
        this.f19973a = b;
        this.f19974b = cz9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19973a;
        cz9 cz9Var = this.f19974b;
        switch (b) {
            case 0:
                cz9Var.getClass();
                HashSet hashSet = ef5.f15380a;
                cu2 cu2Var = uj5.m26779z().f73493p;
                if (((CountDownLatch) cu2Var.f10112c) == null) {
                    cu2Var.f10112c = new CountDownLatch(1);
                }
                ef5.f15381b = true;
                ef5.f15384e = false;
                ef5.f15386g = false;
                AbstractC1097nl.m16744f3(new fx9(cz9Var, (byte) 2), 0L);
                break;
            case 1:
                ArrayList arrayList = cz9Var.f10613C1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = cz9Var.f10615D1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = cz9Var.f10621F1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                cz9Var.f10723r0.m16018E(true);
                break;
            case 2:
                cz9Var.f10672W1.start();
                break;
            case 3:
                cz9Var.m4745B(true, true, true);
                break;
            default:
                zk7 m32463e = zk7.m32463e();
                fx9 fx9Var = cz9Var.f10663T1;
                m32463e.f90851e.remove(fx9Var);
                zk7.m32463e().m32469d(fx9Var);
                break;
        }
    }
}
