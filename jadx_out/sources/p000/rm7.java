package p000;

import android.util.SparseArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63960a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f63961b;

    /* renamed from: c */
    public final /* synthetic */ int f63962c;

    public /* synthetic */ rm7(xm7 xm7Var, int i, byte b) {
        this.f63960a = b;
        this.f63961b = xm7Var;
        this.f63962c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63960a;
        int i = this.f63962c;
        xm7 xm7Var = this.f63961b;
        switch (b) {
            case 0:
                xm7Var.getClass();
                zk7.m32463e().m32473k(zk7.f90579L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().m32473k(zk7.f90707e2, Integer.valueOf(i));
                break;
            case 1:
                zk7.m32463e().m32473k(zk7.f90579L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().m32473k(zk7.f90707e2, Integer.valueOf(i));
                break;
            case 2:
                zk7.m32463e().m32473k(zk7.f90579L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().m32473k(zk7.f90707e2, Integer.valueOf(i));
                break;
            case 3:
                zk7.m32463e().m32473k(zk7.f90579L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().m32473k(zk7.f90707e2, Integer.valueOf(i));
                break;
            case 4:
                if (xm7Var.f84306J == 0) {
                    xm7Var.f84343w.clear();
                    zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                }
                zk7.m32463e().m32473k(zk7.f90579L4, Integer.valueOf(xm7Var.currentAccount));
                xm7Var.getNotificationCenter().m32473k(zk7.f90707e2, Integer.valueOf(i));
                break;
            case 5:
                zd6 zd6Var = xm7Var.f84327c;
                ArrayList arrayList = xm7Var.f84323a;
                int i2 = 0;
                boolean z = false;
                while (i2 < arrayList.size()) {
                    w07 w07Var = (w07) arrayList.get(i2);
                    if (w07Var.f78646J && Math.abs(w07Var.m29052f1()) == i) {
                        arrayList.remove(i2);
                        SparseArray sparseArray = (SparseArray) zd6Var.m32277f(w07.m28783B0(w07Var.f78764k));
                        if (sparseArray != null) {
                            sparseArray.remove(w07Var.m29052f1());
                            if (sparseArray.size() <= 0) {
                                zd6Var.m32283l(w07.m28783B0(w07Var.f78764k));
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(Integer.valueOf(w07Var.m29052f1()));
                        xm7Var.getMessagesStorage().m24376F(arrayList2, w07.m28783B0(w07Var.f78764k));
                        i2--;
                        z = true;
                    }
                    i2++;
                }
                if (z) {
                    xm7Var.m30818Z(false);
                    break;
                }
                break;
            case 6:
                xm7Var.getClass();
                zd6 zd6Var2 = new zd6();
                zd6Var2.m32282k(0L, ume.m26927a(Integer.valueOf(i)));
                xm7Var.m30806M(zd6Var2, false);
                break;
            case 7:
                if (cy0.f10488a) {
                    f84.m7247b("set last online from other device = " + i);
                }
                xm7Var.f84309M = i;
                break;
            default:
                xm7Var.m30828h(i);
                break;
        }
    }
}
