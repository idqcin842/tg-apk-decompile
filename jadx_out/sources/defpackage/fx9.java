package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fx9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cz9 b;

    public /* synthetic */ fx9(cz9 cz9Var, byte b) {
        this.a = b;
        this.b = cz9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        cz9 cz9Var = this.b;
        switch (b) {
            case 0:
                cz9Var.getClass();
                HashSet hashSet = ef5.a;
                cu2 cu2Var = uj5.z().p;
                if (((CountDownLatch) cu2Var.c) == null) {
                    cu2Var.c = new CountDownLatch(1);
                }
                ef5.b = true;
                ef5.e = false;
                ef5.g = false;
                nl.f3(new fx9(cz9Var, (byte) 2), 0L);
                break;
            case 1:
                ArrayList arrayList = cz9Var.C1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = cz9Var.D1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = cz9Var.F1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                cz9Var.r0.E(true);
                break;
            case 2:
                cz9Var.W1.start();
                break;
            case 3:
                cz9Var.B(true, true, true);
                break;
            default:
                zk7 e = zk7.e();
                fx9 fx9Var = cz9Var.T1;
                e.e.remove(fx9Var);
                zk7.e().d(fx9Var);
                break;
        }
    }
}
