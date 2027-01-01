package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ek4 implements uj4 {

    /* renamed from: a */
    public final /* synthetic */ n33 f15665a;

    /* renamed from: b */
    public final /* synthetic */ uj4 f15666b;

    public ek4(n33 n33Var, uj4 uj4Var) {
        this.f15665a = n33Var;
        this.f15666b = uj4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r8.mo2478c(r7, r0) == r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        if (r8 != r5) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // p000.uj4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2478c(Object obj, ju2 ju2Var) {
        dk4 dk4Var;
        Object obj2;
        int i;
        boolean z;
        if (ju2Var instanceof dk4) {
            dk4Var = (dk4) ju2Var;
            int i2 = dk4Var.f12332c;
            if ((i2 & TLObject.FLAG_31) != 0) {
                dk4Var.f12332c = i2 - TLObject.FLAG_31;
                obj2 = dk4Var.f12331b;
                i = dk4Var.f12332c;
                z = true;
                fv2 fv2Var = fv2.f19384a;
                if (i != 0) {
                    qih.m24862b(obj2);
                    dk4Var.f12330a = this;
                    dk4Var.f12334e = obj;
                    dk4Var.f12332c = 1;
                    obj2 = this.f15665a.invoke(obj, dk4Var);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        this = dk4Var.f12330a;
                        qih.m24862b(obj2);
                        if (z) {
                            return yse.f90766a;
                        }
                        throw new C0303f1(this);
                    }
                    obj = dk4Var.f12334e;
                    this = dk4Var.f12330a;
                    qih.m24862b(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    z = false;
                } else {
                    uj4 uj4Var = this.f15666b;
                    dk4Var.f12330a = this;
                    dk4Var.f12334e = null;
                    dk4Var.f12332c = 2;
                }
                if (z) {
                }
            }
        }
        dk4Var = new dk4(this, ju2Var);
        obj2 = dk4Var.f12331b;
        i = dk4Var.f12332c;
        z = true;
        fv2 fv2Var2 = fv2.f19384a;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
        if (z) {
        }
    }
}
