package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r33 implements uj4 {

    /* renamed from: a */
    public final /* synthetic */ byte f64603a;

    /* renamed from: b */
    public final /* synthetic */ Object f64604b;

    public /* synthetic */ r33(Object obj, byte b) {
        this.f64603a = b;
        this.f64604b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    @Override // p000.uj4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2478c(Object obj, ju2 ju2Var) {
        q33 q33Var;
        int i;
        Object m6702f;
        byte b = this.f64603a;
        fv2 fv2Var = fv2.f19384a;
        yse yseVar = yse.f90766a;
        Object obj2 = this.f64604b;
        switch (b) {
            case 0:
                if (ju2Var instanceof q33) {
                    q33Var = (q33) ju2Var;
                    int i2 = q33Var.f61761b;
                    if ((i2 & TLObject.FLAG_31) != 0) {
                        q33Var.f61761b = i2 - TLObject.FLAG_31;
                        Object obj3 = q33Var.f61760a;
                        i = q33Var.f61761b;
                        if (i == 0) {
                            if (i == 1) {
                                qih.m24862b(obj3);
                                return yseVar;
                            }
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        qih.m24862b(obj3);
                        uj4 uj4Var = (uj4) obj2;
                        fxa fxaVar = (fxa) obj;
                        if (fxaVar instanceof q39) {
                            throw ((q39) fxaVar).f61784b;
                        }
                        if (!(fxaVar instanceof e23)) {
                            if (!(fxaVar instanceof nf4 ? true : fxaVar instanceof fse)) {
                                throw new ln2();
                            }
                            t1e.m27432h("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        Object obj4 = ((e23) fxaVar).f14110b;
                        q33Var.f61761b = 1;
                        if (uj4Var.mo2478c(obj4, q33Var) == fv2Var) {
                            return fv2Var;
                        }
                        return yseVar;
                    }
                }
                q33Var = new q33(this, ju2Var);
                Object obj32 = q33Var.f61760a;
                i = q33Var.f61761b;
                if (i == 0) {
                }
            case 1:
                f43 f43Var = (f43) obj2;
                return ((f43Var.f17180n.m25195x() instanceof nf4) || (m6702f = f43Var.m6702f(true, ju2Var)) != fv2Var) ? yseVar : m6702f;
            default:
                ((y69) obj2).f88595a = obj;
                throw new C0303f1(this);
        }
    }
}
