package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rm7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm7 b;
    public final /* synthetic */ int c;

    public /* synthetic */ rm7(xm7 xm7Var, int i, byte b) {
        this.a = b;
        this.b = xm7Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        xm7 xm7Var = this.b;
        switch (b) {
            case 0:
                xm7Var.getClass();
                zk7.e().k(zk7.L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().k(zk7.e2, Integer.valueOf(i));
                break;
            case 1:
                zk7.e().k(zk7.L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().k(zk7.e2, Integer.valueOf(i));
                break;
            case 2:
                zk7.e().k(zk7.L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().k(zk7.e2, Integer.valueOf(i));
                break;
            case 3:
                zk7.e().k(zk7.L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().k(zk7.e2, Integer.valueOf(i));
                break;
            case 4:
                if (xm7Var.J == 0) {
                    xm7Var.w.clear();
                    zk7.e().k(zk7.i4, new Object[0]);
                }
                zk7.e().k(zk7.L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().k(zk7.e2, Integer.valueOf(i));
                break;
            case 5:
                zd6 zd6Var = xm7Var.c;
                ArrayList arrayList = xm7Var.a;
                int i2 = 0;
                boolean z = false;
                while (i2 < arrayList.size()) {
                    w07 w07Var = (w07) arrayList.get(i2);
                    if (w07Var.J && Math.abs(w07Var.f1()) == i) {
                        arrayList.remove(i2);
                        SparseArray sparseArray = (SparseArray) zd6Var.f(w07.B0(w07Var.k));
                        if (sparseArray != null) {
                            sparseArray.remove(w07Var.f1());
                            if (sparseArray.size() <= 0) {
                                zd6Var.l(w07.B0(w07Var.k));
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(Integer.valueOf(w07Var.f1()));
                        xm7Var.getMessagesStorage().F(arrayList2, w07.B0(w07Var.k));
                        i2--;
                        z = true;
                    }
                    i2++;
                }
                if (z) {
                    xm7Var.Z(false);
                    break;
                }
                break;
            case 6:
                xm7Var.getClass();
                zd6 zd6Var2 = new zd6();
                zd6Var2.k(0L, ume.a(Integer.valueOf(i)));
                xm7Var.M(zd6Var2, false);
                break;
            case 7:
                if (cy0.a) {
                    f84.b("set last online from other device = " + i);
                }
                xm7Var.M = i;
                break;
            default:
                xm7Var.h(i);
                break;
        }
    }
}
