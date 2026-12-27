package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y1 */
/* loaded from: classes.dex */
public final /* synthetic */ class C1746y1 implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f85563a;

    /* renamed from: b */
    public final /* synthetic */ Object f85564b;

    public /* synthetic */ C1746y1(gc5 gc5Var, String str) {
        this.f85563a = (byte) 4;
        this.f85564b = str;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        byte b = this.f85563a;
        byte b2 = 2;
        k5c k5cVar = k5c.f35904a;
        Object obj2 = this.f85564b;
        switch (b) {
            case 0:
                return obj == ((AbstractC1710x2) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                kx2 kx2Var = (kx2) obj2;
                ow2 ow2Var = (ow2) obj;
                ow2Var.getClass();
                Executor executor = kx2Var.f37950g;
                if (executor != null) {
                    executor.execute(new gx2(kx2Var, ow2Var, (byte) 0));
                    return k5cVar;
                }
                co5.m4357c("executor");
                throw null;
            case 2:
                gy2 gy2Var = (gy2) obj2;
                zq4 zq4Var = (zq4) obj;
                zq4Var.getClass();
                gy2Var.m9924f().execute(new fy2(gy2Var, zq4Var, b2));
                return k5cVar;
            case 3:
                ny2 ny2Var = (ny2) obj2;
                ow2 ow2Var2 = (ow2) obj;
                ow2Var2.getClass();
                Executor executor2 = ny2Var.f47248g;
                if (executor2 != null) {
                    executor2.execute(new my2(ny2Var, ow2Var2, b2));
                    return k5cVar;
                }
                co5.m4357c("executor");
                throw null;
            case 4:
                String str = (String) obj2;
                mf7 mf7Var = (mf7) obj;
                mf7Var.m15601c(gc5.f22072d, str);
                gc5.m8894f(mf7Var, str);
                return null;
            default:
                ((sf7) obj2).m24684e(null);
                return k5cVar;
        }
    }

    public /* synthetic */ C1746y1(sf7 sf7Var, rf7 rf7Var) {
        this.f85563a = (byte) 5;
        this.f85564b = sf7Var;
    }

    public /* synthetic */ C1746y1(Object obj, byte b) {
        this.f85563a = b;
        this.f85564b = obj;
    }
}
