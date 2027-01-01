package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a43 extends ucb implements vp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f321a;

    /* renamed from: b */
    public byte f322b;

    /* renamed from: c */
    public /* synthetic */ boolean f323c;

    /* renamed from: d */
    public final /* synthetic */ f43 f324d;

    /* renamed from: e */
    public final /* synthetic */ int f325e;

    /* renamed from: f */
    public Object f326f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a43(f43 f43Var, int i, ju2 ju2Var, byte b) {
        super(2, ju2Var);
        this.f321a = b;
        this.f324d = f43Var;
        this.f325e = i;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        byte b = this.f321a;
        int i = this.f325e;
        f43 f43Var = this.f324d;
        switch (b) {
            case 0:
                a43 a43Var = new a43(f43Var, i, ju2Var, (byte) 0);
                a43Var.f323c = ((Boolean) obj).booleanValue();
                return a43Var;
            default:
                a43 a43Var2 = new a43(f43Var, i, ju2Var, (byte) 1);
                a43Var2.f323c = ((Boolean) obj).booleanValue();
                return a43Var2;
        }
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f321a;
        yse yseVar = yse.f90766a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        ju2 ju2Var = (ju2) obj2;
        switch (b) {
        }
        return ((a43) create(bool, ju2Var)).invokeSuspend(yseVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Type inference failed for: r0v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        fxa fxaVar;
        boolean z;
        boolean z2;
        Object obj2;
        byte b = this.f321a;
        int i = this.f325e;
        fv2 fv2Var = fv2.f19384a;
        f43 f43Var = this.f324d;
        switch (b) {
            case 0:
                boolean z3 = this.f322b;
                try {
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        kja m6698b = f43Var.m6698b();
                        this.f326f = th;
                        this.f323c = z3;
                        this.f322b = (byte) 2;
                        Integer m14509a = m6698b.m14509a();
                        if (m14509a == fv2Var) {
                            return fv2Var;
                        }
                        obj = m14509a;
                        th = th;
                        z3 = z3;
                    }
                }
                if (z3 == 0) {
                    qih.m24862b(obj);
                    boolean z4 = this.f323c;
                    this.f323c = z4;
                    this.f322b = (byte) 1;
                    obj = f43Var.m6703g(z4, this);
                    z3 = z4;
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (z3 != 1) {
                        if (z3 != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        boolean z5 = this.f323c;
                        th = (Throwable) this.f326f;
                        qih.m24862b(obj);
                        z3 = z5;
                        i = ((Number) obj).intValue();
                        th = th;
                        fxaVar = new q39(i, th);
                        z = z3;
                        return new mx7(fxaVar, Boolean.valueOf(z));
                    }
                    boolean z6 = this.f323c;
                    qih.m24862b(obj);
                    z3 = z6;
                }
                fxaVar = (fxa) obj;
                z = z3;
                return new mx7(fxaVar, Boolean.valueOf(z));
            default:
                byte b2 = this.f322b;
                if (b2 == 0) {
                    qih.m24862b(obj);
                    z2 = this.f323c;
                    this.f323c = z2;
                    this.f322b = (byte) 1;
                    obj = ((xa4) f43Var.f17182s.m24675a()).m31828a(new p33(3, (ju2) null), this);
                    if (obj == fv2Var) {
                        return fv2Var;
                    }
                } else {
                    if (b2 != 1) {
                        if (b2 != 2) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj2 = this.f326f;
                        qih.m24862b(obj);
                        i = ((Number) obj).intValue();
                        obj = obj2;
                        return new e23(obj == null ? obj.hashCode() : 0, i, obj);
                    }
                    z2 = this.f323c;
                    qih.m24862b(obj);
                }
                if (z2) {
                    kja m6698b2 = f43Var.m6698b();
                    this.f326f = obj;
                    this.f322b = (byte) 2;
                    Integer m14509a2 = m6698b2.m14509a();
                    if (m14509a2 == fv2Var) {
                        return fv2Var;
                    }
                    Object obj3 = obj;
                    obj = m14509a2;
                    obj2 = obj3;
                    i = ((Number) obj).intValue();
                    obj = obj2;
                }
                return new e23(obj == null ? obj.hashCode() : 0, i, obj);
        }
    }
}
