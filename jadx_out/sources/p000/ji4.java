package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji4 implements ci4 {

    /* renamed from: a */
    public final /* synthetic */ byte f34252a = 1;

    /* renamed from: b */
    public final Object f34253b;

    /* renamed from: c */
    public final Object f34254c;

    /* renamed from: d */
    public final hcb f34255d;

    public ji4(ci4 ci4Var, wu2 wu2Var) {
        this.f34253b = wu2Var;
        this.f34254c = ced.m4014b(wu2Var);
        this.f34255d = new m23(ci4Var, null, (byte) 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (r13 != r2) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    @Override // p000.ci4
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo4106c(Object obj, ju2 ju2Var) {
        ii4 ii4Var;
        Object obj2;
        int i;
        byte b = this.f34252a;
        k5c k5cVar = k5c.f35904a;
        fv2 fv2Var = fv2.f19799a;
        hcb hcbVar = this.f34255d;
        Object obj3 = this.f34254c;
        Object obj4 = this.f34253b;
        switch (b) {
            case 0:
                if (ju2Var instanceof ii4) {
                    ii4Var = (ii4) ju2Var;
                    int i2 = ii4Var.f30102e;
                    if ((i2 & TLObject.FLAG_31) != 0) {
                        ii4Var.f30102e = i2 - TLObject.FLAG_31;
                        obj2 = ii4Var.f30100c;
                        i = ii4Var.f30102e;
                        if (i == 0) {
                            if (i != 1) {
                                if (i == 2) {
                                    obj = ii4Var.f30099b;
                                    this = ii4Var.f30098a;
                                    bse.m3238b(obj2);
                                } else if (i != 3) {
                                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                            }
                            bse.m3238b(obj2);
                            return k5cVar;
                        }
                        bse.m3238b(obj2);
                        if (!((q59) obj4).f59014a) {
                            ii4Var.f30098a = this;
                            ii4Var.f30099b = obj;
                            ii4Var.f30102e = 2;
                            obj2 = ((n33) hcbVar).invoke(obj, ii4Var);
                            break;
                        } else {
                            ii4Var.f30102e = 1;
                            if (((ci4) obj3).mo4106c(obj, ii4Var) != fv2Var) {
                                return k5cVar;
                            }
                        }
                        return fv2Var;
                        if (!((Boolean) obj2).booleanValue()) {
                            return k5cVar;
                        }
                        ((q59) this.f34253b).f59014a = true;
                        ci4 ci4Var = (ci4) this.f34254c;
                        ii4Var.f30098a = null;
                        ii4Var.f30099b = null;
                        ii4Var.f30102e = 3;
                        if (ci4Var.mo4106c(obj, ii4Var) != fv2Var) {
                            return k5cVar;
                        }
                        return fv2Var;
                    }
                }
                ii4Var = new ii4(this, ju2Var);
                obj2 = ii4Var.f30100c;
                i = ii4Var.f30102e;
                if (i == 0) {
                }
                if (!((Boolean) obj2).booleanValue()) {
                }
            default:
                Object m22020a = pqd.m22020a((wu2) obj4, obj, obj3, (m23) hcbVar, ju2Var);
                return m22020a == fv2Var ? m22020a : k5cVar;
        }
    }

    public ji4(q59 q59Var, ci4 ci4Var, n33 n33Var) {
        this.f34253b = q59Var;
        this.f34254c = ci4Var;
        this.f34255d = n33Var;
    }
}
