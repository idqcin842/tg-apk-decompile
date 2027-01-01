package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jy9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35603a;

    /* renamed from: b */
    public final /* synthetic */ f0a f35604b;

    public /* synthetic */ jy9(f0a f0aVar, byte b) {
        this.f35603a = b;
        this.f35604b = f0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35603a;
        f0a f0aVar = this.f35604b;
        switch (b) {
            case 0:
                f0aVar.getClass();
                HashSet hashSet = mh5.f43928a;
                cu2 cu2Var = em5.m6228z().f15853p;
                if (((CountDownLatch) cu2Var.f9917c) == null) {
                    cu2Var.f9917c = new CountDownLatch(1);
                }
                mh5.f43929b = true;
                mh5.f43932e = false;
                mh5.f43934g = false;
                AbstractC0361gm.m8914i3(new jy9(f0aVar, (byte) 2), 0L);
                break;
            case 1:
                ArrayList arrayList = f0aVar.f16777F1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = f0aVar.f16779G1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = f0aVar.f16785I1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                f0aVar.f16888u0.m25209E(true);
                break;
            case 2:
                f0aVar.f16833Z1.start();
                break;
            case 3:
                f0aVar.m6610A(true, true, true);
                break;
            default:
                xm7 m32091e = xm7.m32091e();
                jy9 jy9Var = f0aVar.f16827W1;
                m32091e.f86835e.remove(jy9Var);
                xm7.m32091e().m32097d(jy9Var);
                break;
        }
    }
}
