package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tvc extends Thread {
    public final nvc a;

    public tvc(String str, nvc nvcVar, int i) {
        super(str);
        this.a = nvcVar;
    }

    public abstract void a();

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        wd4 wd4Var = this.a.d;
        int i = 0;
        if (wd4Var != null) {
            ArrayList arrayList = (ArrayList) wd4Var.s();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.getClass();
                    } catch (Throwable unused) {
                        e05Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        a();
        if (wd4Var != null) {
            ArrayList arrayList2 = (ArrayList) wd4Var.s();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                e05 e05Var2 = (e05) obj2;
                try {
                    try {
                        e05Var2.getClass();
                    } catch (Throwable unused3) {
                        e05Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
        }
    }
}
