package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z33 extends ucb implements hp4 {

    /* renamed from: a */
    public Throwable f92185a;

    /* renamed from: b */
    public byte f92186b;

    /* renamed from: c */
    public final /* synthetic */ f43 f92187c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z33(f43 f43Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.f92187c = f43Var;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        return new z33(this.f92187c, ju2Var);
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        return ((z33) create((ju2) obj)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0028, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        fxa fxaVar;
        byte b = this.f92186b;
        f43 f43Var = this.f92187c;
        fv2 fv2Var = fv2.f19384a;
        try {
        } catch (Throwable th2) {
            kja m6698b = f43Var.m6698b();
            this.f92185a = th2;
            this.f92186b = (byte) 2;
            Integer m14509a = m6698b.m14509a();
            if (m14509a != fv2Var) {
                obj = m14509a;
                th = th2;
            }
            return fv2Var;
        }
        if (b == 0) {
            qih.m24862b(obj);
            this.f92186b = (byte) 1;
            obj = f43Var.m6703g(true, this);
        } else {
            if (b != 1) {
                if (b != 2) {
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = this.f92185a;
                qih.m24862b(obj);
                fxaVar = new q39(((Number) obj).intValue(), th);
                return new mx7(fxaVar, Boolean.TRUE);
            }
            qih.m24862b(obj);
        }
        fxaVar = (fxa) obj;
        return new mx7(fxaVar, Boolean.TRUE);
    }
}
