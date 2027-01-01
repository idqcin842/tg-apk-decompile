package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bk4 implements uj4 {

    /* renamed from: a */
    public final /* synthetic */ byte f5528a = 1;

    /* renamed from: b */
    public final Object f5529b;

    /* renamed from: c */
    public final Object f5530c;

    /* renamed from: d */
    public final ucb f5531d;

    public bk4(uj4 uj4Var, wu2 wu2Var) {
        this.f5529b = wu2Var;
        this.f5530c = r3g.m25279b(wu2Var);
        this.f5531d = new n23(uj4Var, null, (byte) 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (r13 != r2) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    @Override // p000.uj4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2478c(Object obj, ju2 ju2Var) {
        ak4 ak4Var;
        Object obj2;
        int i;
        byte b = this.f5528a;
        yse yseVar = yse.f90766a;
        fv2 fv2Var = fv2.f19384a;
        ucb ucbVar = this.f5531d;
        Object obj3 = this.f5530c;
        Object obj4 = this.f5529b;
        switch (b) {
            case 0:
                if (ju2Var instanceof ak4) {
                    ak4Var = (ak4) ju2Var;
                    int i2 = ak4Var.f1805e;
                    if ((i2 & TLObject.FLAG_31) != 0) {
                        ak4Var.f1805e = i2 - TLObject.FLAG_31;
                        obj2 = ak4Var.f1803c;
                        i = ak4Var.f1805e;
                        if (i == 0) {
                            if (i != 1) {
                                if (i == 2) {
                                    obj = ak4Var.f1802b;
                                    this = ak4Var.f1801a;
                                    qih.m24862b(obj2);
                                } else if (i != 3) {
                                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                            }
                            qih.m24862b(obj2);
                            return yseVar;
                        }
                        qih.m24862b(obj2);
                        if (!((v69) obj4).f77733a) {
                            ak4Var.f1801a = this;
                            ak4Var.f1802b = obj;
                            ak4Var.f1805e = 2;
                            obj2 = ((o33) ucbVar).invoke(obj, ak4Var);
                            break;
                        } else {
                            ak4Var.f1805e = 1;
                            if (((uj4) obj3).mo2478c(obj, ak4Var) != fv2Var) {
                                return yseVar;
                            }
                        }
                        return fv2Var;
                        if (!((Boolean) obj2).booleanValue()) {
                            return yseVar;
                        }
                        ((v69) this.f5529b).f77733a = true;
                        uj4 uj4Var = (uj4) this.f5530c;
                        ak4Var.f1801a = null;
                        ak4Var.f1802b = null;
                        ak4Var.f1805e = 3;
                        if (uj4Var.mo2478c(obj, ak4Var) != fv2Var) {
                            return yseVar;
                        }
                        return fv2Var;
                    }
                }
                ak4Var = new ak4(this, ju2Var);
                obj2 = ak4Var.f1803c;
                i = ak4Var.f1805e;
                if (i == 0) {
                }
                if (!((Boolean) obj2).booleanValue()) {
                }
            default:
                Object m15535a = lhg.m15535a((wu2) obj4, obj, obj3, (n23) ucbVar, ju2Var);
                return m15535a == fv2Var ? m15535a : yseVar;
        }
    }

    public bk4(v69 v69Var, uj4 uj4Var, o33 o33Var) {
        this.f5529b = v69Var;
        this.f5530c = uj4Var;
        this.f5531d = o33Var;
    }
}
