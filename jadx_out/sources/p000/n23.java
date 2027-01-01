package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n23 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f45547a;

    /* renamed from: b */
    public boolean f45548b;

    /* renamed from: c */
    public /* synthetic */ Object f45549c;

    /* renamed from: d */
    public final /* synthetic */ Object f45550d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n23(Object obj, Object obj2, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f45547a = b;
        this.f45549c = obj;
        this.f45550d = obj2;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f45547a;
        Object obj2 = this.f45550d;
        switch (b) {
            case 0:
                n23 n23Var = new n23((List) obj2, ju2Var, (byte) 0);
                n23Var.f45549c = obj;
                return n23Var;
            case 1:
                return new n23((vp4) this.f45549c, (e23) obj2, ju2Var, (byte) 1);
            case 2:
                n23 n23Var2 = new n23((f43) obj2, ju2Var, (byte) 2);
                n23Var2.f45549c = obj;
                return n23Var2;
            case 3:
                return new n23((eu5) this.f45549c, (hp4) obj2, ju2Var, (byte) 3);
            default:
                n23 n23Var3 = new n23((uj4) obj2, ju2Var, (byte) 4);
                n23Var3.f45549c = obj;
                return n23Var3;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f45547a;
        yse yseVar = yse.f90766a;
        switch (b) {
            case 0:
                return ((n23) create((j33) obj, (ju2) obj2)).invokeSuspend(yseVar);
            case 1:
                return ((n23) create((ev2) obj, (ju2) obj2)).invokeSuspend(yseVar);
            case 2:
                return ((n23) create((z07) obj, (ju2) obj2)).invokeSuspend(yseVar);
            case 3:
                return ((n23) create((ev2) obj, (ju2) obj2)).invokeSuspend(yseVar);
            default:
                return ((n23) create(obj, (ju2) obj2)).invokeSuspend(yseVar);
        }
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        byte b = this.f45547a;
        yse yseVar = yse.f90766a;
        Object obj2 = this.f45550d;
        fv2 fv2Var = fv2.f19384a;
        ju2 ju2Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.f45548b;
                if (!z) {
                    qih.m24862b(obj);
                    j33 j33Var = (j33) this.f45549c;
                    this.f45548b = true;
                    return ire.f31110a.m16602I3((List) obj2, j33Var, this) == fv2Var ? fv2Var : yseVar;
                }
                if (z) {
                    qih.m24862b(obj);
                    return yseVar;
                }
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.f45548b;
                if (z2) {
                    if (z2) {
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                vp4 vp4Var = (vp4) this.f45549c;
                Object obj3 = ((e23) obj2).f14110b;
                this.f45548b = true;
                Object invoke = vp4Var.invoke(obj3, this);
                return invoke == fv2Var ? fv2Var : invoke;
            case 2:
                boolean z3 = this.f45548b;
                if (!z3) {
                    qih.m24862b(obj);
                    z07 z07Var = (z07) this.f45549c;
                    this.f45548b = true;
                    return ((f43) obj2).m6699c(z07Var, this) == fv2Var ? fv2Var : yseVar;
                }
                if (z3) {
                    qih.m24862b(obj);
                    return yseVar;
                }
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                eu5 eu5Var = (eu5) this.f45549c;
                ThreadLocal threadLocal = eu5Var.f16369b;
                boolean z4 = this.f45548b;
                try {
                    if (z4) {
                        if (z4) {
                            qih.m24862b(obj);
                            return (hh7) obj;
                        }
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    qih.m24862b(obj);
                    Object obj4 = threadLocal.get();
                    Boolean bool = Boolean.TRUE;
                    if (xq5.m32173a(obj4, bool)) {
                        t1e.m27432h("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    threadLocal.set(bool);
                    tg7 tg7Var = eu5Var.f16370c;
                    o33 o33Var = new o33((hp4) obj2, ju2Var, b2);
                    this.f45548b = true;
                    obj = tg7Var.mo6705q(new ij8(o33Var, ju2Var, b2), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                    return (hh7) obj;
                } finally {
                    threadLocal.set(Boolean.FALSE);
                }
                threadLocal.set(Boolean.FALSE);
            default:
                boolean z5 = this.f45548b;
                if (!z5) {
                    qih.m24862b(obj);
                    Object obj5 = this.f45549c;
                    this.f45548b = true;
                    return ((uj4) obj2).mo2478c(obj5, this) == fv2Var ? fv2Var : yseVar;
                }
                if (z5) {
                    qih.m24862b(obj);
                    return yseVar;
                }
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n23(Object obj, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f45547a = b;
        this.f45550d = obj;
    }
}
