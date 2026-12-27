package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class as5 extends gb9 implements tn4 {

    /* renamed from: a */
    public gk7 f3360a;

    /* renamed from: b */
    public ie2 f3361b;

    /* renamed from: c */
    public byte f3362c;

    /* renamed from: d */
    public /* synthetic */ Object f3363d;

    /* renamed from: e */
    public final /* synthetic */ es5 f3364e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as5(ju2 ju2Var, es5 es5Var) {
        super(ju2Var);
        this.f3364e = es5Var;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        as5 as5Var = new as5(ju2Var, this.f3364e);
        as5Var.f3363d = obj;
        return as5Var;
    }

    @Override // p000.tn4
    public final Object invoke(Object obj, Object obj2) {
        return ((as5) create((x5a) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x005d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x005f -> B:6:0x0071). Please report as a decompilation issue!!! */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        gk7 mo9514b;
        gk7 gk7Var;
        z96 z96Var;
        x5a x5aVar;
        byte b = this.f3362c;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            x5a x5aVar2 = (x5a) this.f3363d;
            Object m6918v = this.f3364e.m6918v();
            if (m6918v instanceof ie2) {
                ke2 ke2Var = ((ie2) m6918v).f29779e;
                this.f3362c = (byte) 1;
                x5aVar2.m30106c(ke2Var, this);
                return fv2Var;
            }
            if ((m6918v instanceof tl5) && (mo9514b = ((tl5) m6918v).mo9514b()) != null) {
                Object m32225f = mo9514b.m32225f();
                m32225f.getClass();
                z96 z96Var2 = (z96) m32225f;
                gk7Var = mo9514b;
                z96Var = z96Var2;
                x5aVar = x5aVar2;
                if (!z96Var.equals(gk7Var)) {
                }
            }
        } else if (b == 1) {
            bse.m3238b(obj);
        } else {
            if (b != 2) {
                wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z96Var = this.f3361b;
            gk7Var = this.f3360a;
            x5aVar = (x5a) this.f3363d;
            bse.m3238b(obj);
            z96Var = z96Var.m32226g();
            if (!z96Var.equals(gk7Var)) {
                if (z96Var instanceof ie2) {
                    ie2 ie2Var = (ie2) z96Var;
                    ke2 ke2Var2 = ie2Var.f29779e;
                    this.f3363d = x5aVar;
                    this.f3360a = gk7Var;
                    this.f3361b = ie2Var;
                    this.f3362c = (byte) 2;
                    x5aVar.m30106c(ke2Var2, this);
                    return fv2Var;
                }
                z96Var = z96Var.m32226g();
                if (!z96Var.equals(gk7Var)) {
                }
            }
        }
        return k5c.f35904a;
    }
}
