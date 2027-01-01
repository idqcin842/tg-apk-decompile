package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z7h {
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m33851a(tj4 tj4Var, ku2 ku2Var) {
        fk4 fk4Var;
        int i;
        y69 y69Var;
        C0303f1 e;
        r33 r33Var;
        if (ku2Var instanceof fk4) {
            fk4Var = (fk4) ku2Var;
            int i2 = fk4Var.f18586d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                fk4Var.f18586d = i2 - TLObject.FLAG_31;
                Object obj = fk4Var.f18585c;
                i = fk4Var.f18586d;
                if (i != 0) {
                    qih.m24862b(obj);
                    y69 y69Var2 = new y69();
                    r33 r33Var2 = new r33(y69Var2, (byte) 2);
                    try {
                        fk4Var.f18583a = y69Var2;
                        fk4Var.f18584b = r33Var2;
                        fk4Var.f18586d = 1;
                        Object mo11249j = tj4Var.mo11249j(r33Var2, fk4Var);
                        Object obj2 = fv2.f19384a;
                        if (mo11249j == obj2) {
                            return obj2;
                        }
                        y69Var = y69Var2;
                    } catch (C0303f1 e2) {
                        y69Var = y69Var2;
                        e = e2;
                        r33Var = r33Var2;
                        if (e.f16917a != r33Var) {
                        }
                        return y69Var.f88595a;
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r33Var = fk4Var.f18584b;
                    y69Var = fk4Var.f18583a;
                    try {
                        qih.m24862b(obj);
                    } catch (C0303f1 e3) {
                        e = e3;
                        if (e.f16917a != r33Var) {
                            throw e;
                        }
                        return y69Var.f88595a;
                    }
                }
                return y69Var.f88595a;
            }
        }
        fk4Var = new fk4(ku2Var);
        Object obj3 = fk4Var.f18585c;
        i = fk4Var.f18586d;
        if (i != 0) {
        }
        return y69Var.f88595a;
    }
}
