package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b43 extends hcb implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f4508a = 1;

    /* renamed from: b */
    public byte f4509b;

    /* renamed from: c */
    public final /* synthetic */ e43 f4510c;

    /* renamed from: d */
    public Object f4511d;

    /* renamed from: e */
    public final /* synthetic */ Object f4512e;

    /* renamed from: f */
    public final /* synthetic */ Object f4513f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(t59 t59Var, e43 e43Var, r59 r59Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f4512e = t59Var;
        this.f4510c = e43Var;
        this.f4513f = r59Var;
    }

    @Override // p000.cd0
    public final ju2 create(ju2 ju2Var) {
        byte b = this.f4508a;
        Object obj = this.f4513f;
        Object obj2 = this.f4512e;
        e43 e43Var = this.f4510c;
        switch (b) {
            case 0:
                return new b43((t59) obj2, e43Var, (r59) obj, ju2Var);
            default:
                return new b43(e43Var, (wu2) obj2, (tn4) obj, ju2Var);
        }
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        byte b = this.f4508a;
        k5c k5cVar = k5c.f35904a;
        ju2 ju2Var = (ju2) obj;
        switch (b) {
        }
        return ((b43) create(ju2Var)).invokeSuspend(k5cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t59 t59Var;
        r59 r59Var;
        d23 d23Var;
        Object obj2;
        byte b = this.f4508a;
        Object obj3 = this.f4513f;
        Object obj4 = this.f4512e;
        fv2 fv2Var = fv2.f19799a;
        e43 e43Var = this.f4510c;
        byte b2 = 1;
        ju2 ju2Var = null;
        switch (b) {
            case 0:
                r59 r59Var2 = (r59) obj3;
                t59 t59Var2 = (t59) obj4;
                byte b3 = this.f4509b;
                try {
                } catch (jv2 unused) {
                    Object obj5 = t59Var2.f69464a;
                    this.f4511d = r59Var2;
                    this.f4509b = (byte) 3;
                    obj = e43Var.m6146h(obj5, true, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                }
                if (b3 == 0) {
                    bse.m3238b(obj);
                    this.f4511d = t59Var2;
                    this.f4509b = (byte) 1;
                    obj = ((h94) e43Var.f14425s.m3964a()).m10303a(new o33(3, (ju2) null), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                    t59Var = t59Var2;
                } else {
                    if (b3 != 1) {
                        if (b3 == 2) {
                            r59Var = (r59) ((Serializable) this.f4511d);
                            bse.m3238b(obj);
                            r59Var.f62266a = ((Number) obj).intValue();
                            return k5c.f35904a;
                        }
                        if (b3 != 3) {
                            wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r59Var2 = (r59) ((Serializable) this.f4511d);
                        bse.m3238b(obj);
                        r59Var2.f62266a = ((Number) obj).intValue();
                        return k5c.f35904a;
                    }
                    t59Var = (t59) ((Serializable) this.f4511d);
                    bse.m3238b(obj);
                }
                t59Var.f69464a = obj;
                uia m6140b = e43Var.m6140b();
                this.f4511d = r59Var2;
                this.f4509b = (byte) 2;
                obj = m6140b.m26736a();
                if (obj == fv2Var) {
                    return fv2Var;
                }
                r59Var = r59Var2;
                r59Var.f62266a = ((Number) obj).intValue();
                return k5c.f35904a;
            default:
                byte b4 = this.f4509b;
                if (b4 == 0) {
                    bse.m3238b(obj);
                    this.f4509b = (byte) 1;
                    obj = e43Var.m6145g(true, this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (b4 != 1) {
                        if (b4 != 2) {
                            if (b4 != 3) {
                                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Object obj6 = this.f4511d;
                            bse.m3238b(obj);
                            return obj6;
                        }
                        d23Var = (d23) this.f4511d;
                        bse.m3238b(obj);
                        obj2 = d23Var.f10972b;
                        if ((obj2 == null ? obj2.hashCode() : 0) == d23Var.f10973c) {
                            wdb.m29485b("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                            return null;
                        }
                        if (!co5.m4355a(d23Var.f10972b, obj)) {
                            this.f4511d = obj;
                            this.f4509b = (byte) 3;
                            if (e43Var.m6146h(obj, true, this) == fv2Var) {
                                return fv2Var;
                            }
                        }
                        return obj;
                    }
                    bse.m3238b(obj);
                }
                d23Var = (d23) obj;
                m23 m23Var = new m23((tn4) obj3, d23Var, ju2Var, b2);
                this.f4511d = d23Var;
                this.f4509b = (byte) 2;
                obj = gpd.m9763c((wu2) obj4, m23Var, this);
                if (obj == fv2Var) {
                    return fv2Var;
                }
                obj2 = d23Var.f10972b;
                if ((obj2 == null ? obj2.hashCode() : 0) == d23Var.f10973c) {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(e43 e43Var, wu2 wu2Var, tn4 tn4Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f4510c = e43Var;
        this.f4512e = wu2Var;
        this.f4513f = tn4Var;
    }
}
