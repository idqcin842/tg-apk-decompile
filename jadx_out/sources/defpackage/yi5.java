package defpackage;

import java.io.File;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yi5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uj5 b;
    public final /* synthetic */ String c;

    public /* synthetic */ yi5(uj5 uj5Var, String str, byte b) {
        this.a = b;
        this.b = uj5Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        uj5 uj5Var = this.b;
        switch (b) {
            case 0:
                ij5 ij5Var = (ij5) uj5Var.g.get(str);
                if (ij5Var != null) {
                    pj5 pj5Var = ij5Var.t;
                    if (pj5Var != null) {
                        pj5 pj5Var2 = new pj5(uj5Var, pj5Var.a, pj5Var.c);
                        ij5Var.t = pj5Var2;
                        uj5Var.n.add(pj5Var2);
                    }
                    uj5Var.R(false);
                    break;
                }
                break;
            case 1:
                ij5 ij5Var2 = (ij5) uj5Var.g.get(str);
                if (ij5Var2 != null) {
                    hj5 hj5Var = ij5Var2.s;
                    if (hj5Var != null) {
                        hj5 hj5Var2 = new hj5(uj5Var, hj5Var.a);
                        ij5Var2.s = hj5Var2;
                        uj5Var.o.add(hj5Var2);
                    }
                    uj5Var.Q(false);
                    break;
                }
                break;
            case 2:
                ij5 ij5Var3 = (ij5) uj5Var.g.get(str);
                if (ij5Var3 != null) {
                    ij5Var3.c(null, null);
                    break;
                }
                break;
            case 3:
                uj5Var.w.remove(str);
                break;
            default:
                String x = uj5.x(str, "jpg");
                String str2 = Utilities.a(str) + "." + x;
                File file = new File(b84.A(4), str2);
                if (!file.exists()) {
                    vj5 g = vj5.g(str);
                    ij5 ij5Var4 = new ij5(uj5Var);
                    ij5Var4.m = 1;
                    ij5Var4.d = Utilities.a(str);
                    ij5Var4.f = null;
                    ij5Var4.i = g;
                    ij5Var4.g = x;
                    ij5Var4.j = null;
                    byte b2 = g.p;
                    if (b2 != 0) {
                        ij5Var4.l = b2;
                    }
                    ij5Var4.e = str2;
                    uj5Var.g.put(str2, ij5Var4);
                    ij5Var4.q = new File(b84.A(4), xf4.o(Utilities.a(g.g), "_temp.jpg"));
                    ij5Var4.p = file;
                    hj5 hj5Var3 = new hj5(uj5Var, ij5Var4);
                    ij5Var4.s = hj5Var3;
                    uj5Var.o.add(hj5Var3);
                    uj5Var.Q(false);
                    break;
                }
                break;
        }
    }
}
