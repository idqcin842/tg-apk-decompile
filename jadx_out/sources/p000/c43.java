package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c43 extends ucb implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f7459a = 1;

    /* renamed from: b */
    public byte f7460b;

    /* renamed from: c */
    public final /* synthetic */ f43 f7461c;

    /* renamed from: d */
    public Object f7462d;

    /* renamed from: e */
    public final /* synthetic */ Object f7463e;

    /* renamed from: f */
    public final /* synthetic */ Object f7464f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c43(y69 y69Var, f43 f43Var, w69 w69Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f7463e = y69Var;
        this.f7461c = f43Var;
        this.f7464f = w69Var;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        byte b = this.f7459a;
        Object obj = this.f7464f;
        Object obj2 = this.f7463e;
        f43 f43Var = this.f7461c;
        switch (b) {
            case 0:
                return new c43((y69) obj2, f43Var, (w69) obj, ju2Var);
            default:
                return new c43(f43Var, (wu2) obj2, (vp4) obj, ju2Var);
        }
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        byte b = this.f7459a;
        yse yseVar = yse.f90766a;
        ju2 ju2Var = (ju2) obj;
        switch (b) {
        }
        return ((c43) create(ju2Var)).invokeSuspend(yseVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        y69 y69Var;
        w69 w69Var;
        e23 e23Var;
        Object obj2;
        byte b = this.f7459a;
        Object obj3 = this.f7464f;
        Object obj4 = this.f7463e;
        fv2 fv2Var = fv2.f19384a;
        f43 f43Var = this.f7461c;
        byte b2 = 1;
        ju2 ju2Var = null;
        switch (b) {
            case 0:
                w69 w69Var2 = (w69) obj3;
                y69 y69Var2 = (y69) obj4;
                byte b3 = this.f7460b;
                try {
                } catch (jv2 unused) {
                    Object obj5 = y69Var2.f88595a;
                    this.f7462d = w69Var2;
                    this.f7460b = (byte) 3;
                    obj = f43Var.m6704h(obj5, true, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                }
                if (b3 == 0) {
                    qih.m24862b(obj);
                    this.f7462d = y69Var2;
                    this.f7460b = (byte) 1;
                    obj = ((xa4) f43Var.f17182s.m24675a()).m31828a(new p33(3, (ju2) null), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                    y69Var = y69Var2;
                } else {
                    if (b3 != 1) {
                        if (b3 == 2) {
                            w69Var = (w69) ((Serializable) this.f7462d);
                            qih.m24862b(obj);
                            w69Var.f80840a = ((Number) obj).intValue();
                            return yse.f90766a;
                        }
                        if (b3 != 3) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        w69Var2 = (w69) ((Serializable) this.f7462d);
                        qih.m24862b(obj);
                        w69Var2.f80840a = ((Number) obj).intValue();
                        return yse.f90766a;
                    }
                    y69Var = (y69) ((Serializable) this.f7462d);
                    qih.m24862b(obj);
                }
                y69Var.f88595a = obj;
                kja m6698b = f43Var.m6698b();
                this.f7462d = w69Var2;
                this.f7460b = (byte) 2;
                obj = m6698b.m14509a();
                if (obj == fv2Var) {
                    return fv2Var;
                }
                w69Var = w69Var2;
                w69Var.f80840a = ((Number) obj).intValue();
                return yse.f90766a;
            default:
                byte b4 = this.f7460b;
                if (b4 == 0) {
                    qih.m24862b(obj);
                    this.f7460b = (byte) 1;
                    obj = f43Var.m6703g(true, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (b4 != 1) {
                        if (b4 != 2) {
                            if (b4 != 3) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Object obj6 = this.f7462d;
                            qih.m24862b(obj);
                            return obj6;
                        }
                        e23Var = (e23) this.f7462d;
                        qih.m24862b(obj);
                        obj2 = e23Var.f14110b;
                        if ((obj2 == null ? obj2.hashCode() : 0) == e23Var.f14111c) {
                            t1e.m27432h("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                            return null;
                        }
                        if (!xq5.m32173a(e23Var.f14110b, obj)) {
                            this.f7462d = obj;
                            this.f7460b = (byte) 3;
                            if (f43Var.m6704h(obj, true, this) == fv2Var) {
                                return fv2Var;
                            }
                        }
                        return obj;
                    }
                    qih.m24862b(obj);
                }
                e23Var = (e23) obj;
                n23 n23Var = new n23((vp4) obj3, e23Var, ju2Var, b2);
                this.f7462d = e23Var;
                this.f7460b = (byte) 2;
                obj = ggg.m8488c((wu2) obj4, n23Var, this);
                if (obj == fv2Var) {
                    return fv2Var;
                }
                obj2 = e23Var.f14110b;
                if ((obj2 == null ? obj2.hashCode() : 0) == e23Var.f14111c) {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c43(f43 f43Var, wu2 wu2Var, vp4 vp4Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f7461c = f43Var;
        this.f7463e = wu2Var;
        this.f7464f = vp4Var;
    }
}
