package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m23 extends hcb implements tn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f40962a;

    /* renamed from: b */
    public boolean f40963b;

    /* renamed from: c */
    public /* synthetic */ Object f40964c;

    /* renamed from: d */
    public final /* synthetic */ Object f40965d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m23(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f40962a = b;
        this.f40964c = obj;
        this.f40965d = obj2;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f40962a;
        Object obj2 = this.f40965d;
        switch (b) {
            case 0:
                m23 m23Var = new m23((List) obj2, ju2Var, (byte) 0);
                m23Var.f40964c = obj;
                return m23Var;
            case 1:
                return new m23((tn4) this.f40964c, (d23) obj2, ju2Var, (byte) 1);
            case 2:
                m23 m23Var2 = new m23((e43) obj2, ju2Var, (byte) 2);
                m23Var2.f40964c = obj;
                return m23Var2;
            case 3:
                return new m23((mr5) this.f40964c, (fn4) obj2, ju2Var, (byte) 3);
            default:
                m23 m23Var3 = new m23((ci4) obj2, ju2Var, (byte) 4);
                m23Var3.f40964c = obj;
                return m23Var3;
        }
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f40962a;
        k5c k5cVar = k5c.f35904a;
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

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f40962a;
        k5c k5cVar = k5c.f35904a;
        Object obj2 = this.f40965d;
        fv2 fv2Var = fv2.f19799a;
        ju2 ju2Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.f40963b;
                if (!z) {
                    bse.m3238b(obj);
                    i33 i33Var = (i33) this.f40964c;
                    this.f40963b = true;
                    return pv7.f58109a.m25346j((List) obj2, i33Var, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z) {
                    bse.m3238b(obj);
                    return k5cVar;
                }
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.f40963b;
                if (z2) {
                    if (z2) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.m3238b(obj);
                tn4 tn4Var = (tn4) this.f40964c;
                Object obj3 = ((d23) obj2).f10972b;
                this.f40963b = true;
                Object invoke = tn4Var.invoke(obj3, this);
                return invoke == fv2Var ? fv2Var : invoke;
            case 2:
                boolean z3 = this.f40963b;
                if (!z3) {
                    bse.m3238b(obj);
                    lz6 lz6Var = (lz6) this.f40964c;
                    this.f40963b = true;
                    return ((e43) obj2).m6141c(lz6Var, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z3) {
                    bse.m3238b(obj);
                    return k5cVar;
                }
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                mr5 mr5Var = (mr5) this.f40964c;
                ThreadLocal threadLocal = mr5Var.f43231b;
                boolean z4 = this.f40963b;
                try {
                    if (z4) {
                        if (z4) {
                            bse.m3238b(obj);
                            return (mf7) obj;
                        }
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bse.m3238b(obj);
                    Object obj4 = threadLocal.get();
                    Boolean bool = Boolean.TRUE;
                    if (co5.m4355a(obj4, bool)) {
                        wdb.m29485b("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool);
                    iu3 iu3Var = mr5Var.f43232c;
                    n33 n33Var = new n33((fn4) obj2, ju2Var, b2);
                    this.f40963b = true;
                    obj = iu3Var.mo6147y(new qh8(n33Var, ju2Var, b2), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                    return (mf7) obj;
                } finally {
                    threadLocal.set(Boolean.FALSE);
                }
                threadLocal.set(Boolean.FALSE);
            default:
                boolean z5 = this.f40963b;
                if (!z5) {
                    bse.m3238b(obj);
                    Object obj5 = this.f40964c;
                    this.f40963b = true;
                    return ((ci4) obj2).mo4106c(obj5, this) == fv2Var ? fv2Var : k5cVar;
                }
                if (z5) {
                    bse.m3238b(obj);
                    return k5cVar;
                }
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m23(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f40962a = b;
        this.f40965d = obj;
    }
}
