package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x1 */
/* loaded from: classes.dex */
public final /* synthetic */ class C1704x1 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f84397a;

    /* renamed from: b */
    public final /* synthetic */ Object f84398b;

    public /* synthetic */ C1704x1(qe5 qe5Var, String str) {
        this.f84397a = (byte) 4;
        this.f84398b = str;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        byte b = this.f84397a;
        byte b2 = 2;
        yse yseVar = yse.f90766a;
        Object obj2 = this.f84398b;
        switch (b) {
            case 0:
                return obj == ((AbstractC1668w2) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                ix2 ix2Var = (ix2) obj2;
                ow2 ow2Var = (ow2) obj;
                ow2Var.getClass();
                Executor executor = ix2Var.f31441g;
                if (executor != null) {
                    executor.execute(new ex2(ix2Var, ow2Var, (byte) 0));
                    return yseVar;
                }
                xq5.m32175c("executor");
                throw null;
            case 2:
                ey2 ey2Var = (ey2) obj2;
                at4 at4Var = (at4) obj;
                at4Var.getClass();
                ey2Var.m6584f().execute(new dy2(ey2Var, at4Var, b2));
                return yseVar;
            case 3:
                ly2 ly2Var = (ly2) obj2;
                ow2 ow2Var2 = (ow2) obj;
                ow2Var2.getClass();
                Executor executor2 = ly2Var.f41943g;
                if (executor2 != null) {
                    executor2.execute(new ky2(ly2Var, ow2Var2, b2));
                    return yseVar;
                }
                xq5.m32175c("executor");
                throw null;
            case 4:
                String str = (String) obj2;
                hh7 hh7Var = (hh7) obj;
                hh7Var.m10665c(qe5.f62776d, str);
                qe5.m24699f(hh7Var, str);
                return null;
            default:
                ((nh7) obj2).m17631e(null);
                return yseVar;
        }
    }

    public /* synthetic */ C1704x1(nh7 nh7Var, mh7 mh7Var) {
        this.f84397a = (byte) 5;
        this.f84398b = nh7Var;
    }

    public /* synthetic */ C1704x1(Object obj, byte b) {
        this.f84397a = b;
        this.f84398b = obj;
    }
}
