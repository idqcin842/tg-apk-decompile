package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class y7h {
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m32719a(fbe fbeVar, p33 p33Var, Throwable th, ju2 ju2Var) {
        wj4 wj4Var;
        int i;
        try {
            if (ju2Var instanceof wj4) {
                wj4Var = (wj4) ju2Var;
                int i2 = wj4Var.f83054c;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    wj4Var.f83054c = i2 - TLObject.FLAG_31;
                    Object obj = wj4Var.f83053b;
                    i = wj4Var.f83054c;
                    if (i != 0) {
                        qih.m24862b(obj);
                        wj4Var.f83052a = th;
                        wj4Var.f83054c = 1;
                        Object mo4877a = p33Var.mo4877a(fbeVar, th, wj4Var);
                        Object obj2 = fv2.f19384a;
                        if (mo4877a == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = wj4Var.f83052a;
                        qih.m24862b(obj);
                    }
                    return yse.f90766a;
                }
            }
            if (i != 0) {
            }
            return yse.f90766a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                p5h.m22415a(th2, th);
            }
            throw th2;
        }
        wj4Var = new wj4(ju2Var);
        Object obj3 = wj4Var.f83053b;
        i = wj4Var.f83054c;
    }
}
