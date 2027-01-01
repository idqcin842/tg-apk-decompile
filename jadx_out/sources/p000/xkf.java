package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xkf extends Thread {

    /* renamed from: a */
    public final rkf f86276a;

    public xkf(String str, rkf rkfVar, int i) {
        super(str);
        this.f86276a = rkfVar;
    }

    /* renamed from: a */
    public abstract void mo5191a();

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        sf4 sf4Var = this.f86276a.f66653d;
        int i = 0;
        if (sf4Var != null) {
            ArrayList arrayList = (ArrayList) sf4Var.m26941u();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        t35Var.getClass();
                    } catch (Throwable unused) {
                        t35Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        mo5191a();
        if (sf4Var != null) {
            ArrayList arrayList2 = (ArrayList) sf4Var.m26941u();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                t35 t35Var2 = (t35) obj2;
                try {
                    try {
                        t35Var2.getClass();
                    } catch (Throwable unused3) {
                        t35Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
        }
    }
}
