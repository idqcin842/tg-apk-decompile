package p000;

import java.io.File;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yi5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87339a;

    /* renamed from: b */
    public final /* synthetic */ uj5 f87340b;

    /* renamed from: c */
    public final /* synthetic */ String f87341c;

    public /* synthetic */ yi5(uj5 uj5Var, String str, byte b) {
        this.f87339a = b;
        this.f87340b = uj5Var;
        this.f87341c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87339a;
        String str = this.f87341c;
        uj5 uj5Var = this.f87340b;
        switch (b) {
            case 0:
                ij5 ij5Var = (ij5) uj5Var.f73484g.get(str);
                if (ij5Var != null) {
                    pj5 pj5Var = ij5Var.f30186t;
                    if (pj5Var != null) {
                        pj5 pj5Var2 = new pj5(uj5Var, pj5Var.f57305a, pj5Var.f57307c);
                        ij5Var.f30186t = pj5Var2;
                        uj5Var.f73491n.add(pj5Var2);
                    }
                    uj5Var.m26791R(false);
                    break;
                }
                break;
            case 1:
                ij5 ij5Var2 = (ij5) uj5Var.f73484g.get(str);
                if (ij5Var2 != null) {
                    hj5 hj5Var = ij5Var2.f30185s;
                    if (hj5Var != null) {
                        hj5 hj5Var2 = new hj5(uj5Var, hj5Var.f27219a);
                        ij5Var2.f30185s = hj5Var2;
                        uj5Var.f73492o.add(hj5Var2);
                    }
                    uj5Var.m26790Q(false);
                    break;
                }
                break;
            case 2:
                ij5 ij5Var3 = (ij5) uj5Var.f73484g.get(str);
                if (ij5Var3 != null) {
                    ij5Var3.m11775c(null, null);
                    break;
                }
                break;
            case 3:
                uj5Var.f73500w.remove(str);
                break;
            default:
                String m26778x = uj5.m26778x(str, "jpg");
                String str2 = Utilities.m18146a(str) + "." + m26778x;
                File file = new File(b84.m2441A(4), str2);
                if (!file.exists()) {
                    vj5 m27612g = vj5.m27612g(str);
                    ij5 ij5Var4 = new ij5(uj5Var);
                    ij5Var4.f30179m = 1;
                    ij5Var4.f30170d = Utilities.m18146a(str);
                    ij5Var4.f30172f = null;
                    ij5Var4.f30175i = m27612g;
                    ij5Var4.f30173g = m26778x;
                    ij5Var4.f30176j = null;
                    byte b2 = m27612g.f76202p;
                    if (b2 != 0) {
                        ij5Var4.f30178l = b2;
                    }
                    ij5Var4.f30171e = str2;
                    uj5Var.f73484g.put(str2, ij5Var4);
                    ij5Var4.f30183q = new File(b84.m2441A(4), xf4.m30584o(Utilities.m18146a(m27612g.f76193g), "_temp.jpg"));
                    ij5Var4.f30182p = file;
                    hj5 hj5Var3 = new hj5(uj5Var, ij5Var4);
                    ij5Var4.f30185s = hj5Var3;
                    uj5Var.f73492o.add(hj5Var3);
                    uj5Var.m26790Q(false);
                    break;
                }
                break;
        }
    }
}
