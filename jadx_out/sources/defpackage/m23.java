package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m23 extends hcb implements tn4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m23(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                m23 m23Var = new m23((List) obj2, ju2Var, (byte) 0);
                m23Var.c = obj;
                return m23Var;
            case 1:
                return new m23((tn4) this.c, (d23) obj2, ju2Var, (byte) 1);
            case 2:
                m23 m23Var2 = new m23((e43) obj2, ju2Var, (byte) 2);
                m23Var2.c = obj;
                return m23Var2;
            case 3:
                return new m23((mr5) this.c, (fn4) obj2, ju2Var, (byte) 3);
            default:
                m23 m23Var3 = new m23((ci4) obj2, ju2Var, (byte) 4);
                m23Var3.c = obj;
                return m23Var3;
        }
    }

    @Override // defpackage.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        switch (b) {
            case 0:
                return ((m23) create((i33) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            case 1:
                return ((m23) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            case 2:
                return ((m23) create((lz6) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            case 3:
                return ((m23) create((ev2) obj, (ju2) obj2)).invokeSuspend(k5cVar);
            default:
                return ((m23) create(obj, (ju2) obj2)).invokeSuspend(k5cVar);
        }
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        Object obj2 = this.d;
        fv2 fv2Var = fv2.a;
        ju2 ju2Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bse.b(obj);
                    i33 i33Var = (i33) this.c;
                    this.b = true;
                    return pv7.a.j((List) obj2, i33Var, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z) {
                    bse.b(obj);
                    return k5cVar;
                }
                wdb.b("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bse.b(obj);
                        return obj;
                    }
                    wdb.b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.b(obj);
                tn4 tn4Var = (tn4) this.c;
                Object obj3 = ((d23) obj2).b;
                this.b = true;
                Object invoke = tn4Var.invoke(obj3, this);
                return invoke == fv2Var ? fv2Var : invoke;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bse.b(obj);
                    lz6 lz6Var = (lz6) this.c;
                    this.b = true;
                    return ((e43) obj2).c(lz6Var, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z3) {
                    bse.b(obj);
                    return k5cVar;
                }
                wdb.b("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                mr5 mr5Var = (mr5) this.c;
                ThreadLocal threadLocal = mr5Var.b;
                boolean z4 = this.b;
                try {
                    if (z4) {
                        if (z4) {
                            bse.b(obj);
                            return (mf7) obj;
                        }
                        wdb.b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.b(obj);
                    Object obj4 = threadLocal.get();
                    Boolean bool = Boolean.TRUE;
                    if (co5.a(obj4, bool)) {
                        wdb.b("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool);
                    iu3 iu3Var = mr5Var.c;
                    n33 n33Var = new n33((fn4) obj2, ju2Var, b2);
                    this.b = true;
                    obj = iu3Var.y(new qh8(n33Var, ju2Var, b2), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                    return (mf7) obj;
                } finally {
                    threadLocal.set(Boolean.FALSE);
                }
                threadLocal.set(Boolean.FALSE);
            default:
                boolean z5 = this.b;
                if (!z5) {
                    bse.b(obj);
                    Object obj5 = this.c;
                    this.b = true;
                    return ((ci4) obj2).c(obj5, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z5) {
                    bse.b(obj);
                    return k5cVar;
                }
                wdb.b("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m23(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.a = b;
        this.d = obj;
    }
}
