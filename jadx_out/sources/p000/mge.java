package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mge {
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m15628a(pnb pnbVar, o33 o33Var, Throwable th, ju2 ju2Var) {
        ei4 ei4Var;
        int i;
        try {
            if (ju2Var instanceof ei4) {
                ei4Var = (ei4) ju2Var;
                int i2 = ei4Var.f15588c;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    ei4Var.f15588c = i2 - TLObject.FLAG_31;
                    Object obj = ei4Var.f15587b;
                    i = ei4Var.f15588c;
                    if (i != 0) {
                        bse.m3238b(obj);
                        ei4Var.f15586a = th;
                        ei4Var.f15588c = 1;
                        Object mo3232a = o33Var.mo3232a(pnbVar, th, ei4Var);
                        Object obj2 = fv2.f19799a;
                        if (mo3232a == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = ei4Var.f15586a;
                        bse.m3238b(obj);
                    }
                    return k5c.f35904a;
                }
            }
            if (i != 0) {
            }
            return k5c.f35904a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                dfe.m5596a(th2, th);
            }
            throw th2;
        }
        ei4Var = new ei4(ju2Var);
        Object obj3 = ei4Var.f15587b;
        i = ei4Var.f15588c;
    }
}
