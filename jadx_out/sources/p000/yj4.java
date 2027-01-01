package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yj4 implements tj4 {

    /* renamed from: a */
    public final /* synthetic */ vk9 f90014a;

    /* renamed from: b */
    public final /* synthetic */ p33 f90015b;

    public yj4(vk9 vk9Var, p33 p33Var) {
        this.f90014a = vk9Var;
        this.f90015b = p33Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(5:(2:3|(9:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:22|23))(2:24|25))(2:26|27))(2:38|39)|28|30|31|(3:33|15|16)|34))|30|31|(0)|34)|45|6|7|(0)(0)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005b, code lost:
    
        if (r10.mo11249j(r9, r0) != r6) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0082, code lost:
    
        r10 = new p000.fbe(r9);
        r9 = r8.f90015b;
        r0.f86201d = r9;
        r0.f86202e = null;
        r0.f86199b = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0096, code lost:
    
        if (p000.y7h.m32719a(r10, r9, r9, r0) == r6) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // p000.tj4
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        xj4 xj4Var;
        int i;
        fv2 fv2Var;
        wq9 wq9Var;
        wq9 wq9Var2;
        p33 p33Var;
        try {
            if (ju2Var instanceof xj4) {
                xj4Var = (xj4) ju2Var;
                int i2 = xj4Var.f86199b;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    xj4Var.f86199b = i2 - TLObject.FLAG_31;
                    Object obj = xj4Var.f86198a;
                    i = xj4Var.f86199b;
                    fv2Var = fv2.f19384a;
                    if (i != 0) {
                        qih.m24862b(obj);
                        vk9 vk9Var = this.f90014a;
                        xj4Var.f86201d = this;
                        xj4Var.f86202e = uj4Var;
                        xj4Var.f86199b = 1;
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                Throwable th = (Throwable) xj4Var.f86201d;
                                qih.m24862b(obj);
                                throw th;
                            }
                            if (i != 3) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            wq9Var2 = (wq9) xj4Var.f86201d;
                            try {
                                qih.m24862b(obj);
                                wq9Var2.releaseIntercepted();
                                return yse.f90766a;
                            } catch (Throwable th2) {
                                th = th2;
                                wq9Var2.releaseIntercepted();
                                throw th;
                            }
                        }
                        uj4Var = xj4Var.f86202e;
                        this = (yj4) xj4Var.f86201d;
                        qih.m24862b(obj);
                    }
                    wq9Var = new wq9(uj4Var, xj4Var.getContext());
                    p33Var = this.f90015b;
                    xj4Var.f86201d = wq9Var;
                    xj4Var.f86202e = null;
                    xj4Var.f86199b = 3;
                    if (p33Var.mo4877a(wq9Var, null, xj4Var) != fv2Var) {
                        wq9Var2 = wq9Var;
                        wq9Var2.releaseIntercepted();
                        return yse.f90766a;
                    }
                    return fv2Var;
                }
            }
            p33Var = this.f90015b;
            xj4Var.f86201d = wq9Var;
            xj4Var.f86202e = null;
            xj4Var.f86199b = 3;
            if (p33Var.mo4877a(wq9Var, null, xj4Var) != fv2Var) {
            }
            return fv2Var;
        } catch (Throwable th3) {
            th = th3;
            wq9Var2 = wq9Var;
            wq9Var2.releaseIntercepted();
            throw th;
        }
        xj4Var = new xj4(this, ju2Var);
        Object obj2 = xj4Var.f86198a;
        i = xj4Var.f86199b;
        fv2Var = fv2.f19384a;
        if (i != 0) {
        }
        wq9Var = new wq9(uj4Var, xj4Var.getContext());
    }
}
