package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nge {
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m16470a(bi4 bi4Var, ku2 ku2Var) {
        ni4 ni4Var;
        int i;
        t59 t59Var;
        C0340g1 e;
        q33 q33Var;
        if (ku2Var instanceof ni4) {
            ni4Var = (ni4) ku2Var;
            int i2 = ni4Var.f45809d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                ni4Var.f45809d = i2 - TLObject.FLAG_31;
                Object obj = ni4Var.f45808c;
                i = ni4Var.f45809d;
                if (i != 0) {
                    bse.m3238b(obj);
                    t59 t59Var2 = new t59();
                    q33 q33Var2 = new q33(t59Var2, (byte) 2);
                    try {
                        ni4Var.f45806a = t59Var2;
                        ni4Var.f45807b = q33Var2;
                        ni4Var.f45809d = 1;
                        Object mo2791i = bi4Var.mo2791i(q33Var2, ni4Var);
                        Object obj2 = fv2.f19799a;
                        if (mo2791i == obj2) {
                            return obj2;
                        }
                        t59Var = t59Var2;
                    } catch (C0340g1 e2) {
                        t59Var = t59Var2;
                        e = e2;
                        q33Var = q33Var2;
                        if (e.f20136a != q33Var) {
                        }
                        return t59Var.f69464a;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q33Var = ni4Var.f45807b;
                    t59Var = ni4Var.f45806a;
                    try {
                        bse.m3238b(obj);
                    } catch (C0340g1 e3) {
                        e = e3;
                        if (e.f20136a != q33Var) {
                            throw e;
                        }
                        return t59Var.f69464a;
                    }
                }
                return t59Var.f69464a;
            }
        }
        ni4Var = new ni4(ku2Var);
        Object obj3 = ni4Var.f45808c;
        i = ni4Var.f45809d;
        if (i != 0) {
        }
        return t59Var.f69464a;
    }
}
