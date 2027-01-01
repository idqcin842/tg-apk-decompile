package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tu5 extends fc9 implements vp4 {

    /* renamed from: a */
    public cm7 f73462a;

    /* renamed from: b */
    public le2 f73463b;

    /* renamed from: c */
    public byte f73464c;

    /* renamed from: d */
    public /* synthetic */ Object f73465d;

    /* renamed from: e */
    public final /* synthetic */ xu5 f73466e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu5(ju2 ju2Var, xu5 xu5Var) {
        super(ju2Var);
        this.f73466e = xu5Var;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        tu5 tu5Var = new tu5(ju2Var, this.f73466e);
        tu5Var.f73465d = obj;
        return tu5Var;
    }

    @Override // p000.vp4
    public final Object invoke(Object obj, Object obj2) {
        return ((tu5) create((y6a) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x005d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x005f -> B:6:0x0071). Please report as a decompilation issue!!! */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        cm7 mo3846b;
        cm7 cm7Var;
        ec6 ec6Var;
        y6a y6aVar;
        byte b = this.f73464c;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            y6a y6aVar2 = (y6a) this.f73465d;
            Object m32357v = this.f73466e.m32357v();
            if (m32357v instanceof le2) {
                ne2 ne2Var = ((le2) m32357v).f40375e;
                this.f73464c = (byte) 1;
                y6aVar2.m32693c(ne2Var, this);
                return fv2Var;
            }
            if ((m32357v instanceof eo5) && (mo3846b = ((eo5) m32357v).mo3846b()) != null) {
                Object m5955f = mo3846b.m5955f();
                m5955f.getClass();
                ec6 ec6Var2 = (ec6) m5955f;
                cm7Var = mo3846b;
                ec6Var = ec6Var2;
                y6aVar = y6aVar2;
                if (!ec6Var.equals(cm7Var)) {
                }
            }
        } else if (b == 1) {
            qih.m24862b(obj);
        } else {
            if (b != 2) {
                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ec6Var = this.f73463b;
            cm7Var = this.f73462a;
            y6aVar = (y6a) this.f73465d;
            qih.m24862b(obj);
            ec6Var = ec6Var.m5956g();
            if (!ec6Var.equals(cm7Var)) {
                if (ec6Var instanceof le2) {
                    le2 le2Var = (le2) ec6Var;
                    ne2 ne2Var2 = le2Var.f40375e;
                    this.f73465d = y6aVar;
                    this.f73462a = cm7Var;
                    this.f73463b = le2Var;
                    this.f73464c = (byte) 2;
                    y6aVar.m32693c(ne2Var2, this);
                    return fv2Var;
                }
                ec6Var = ec6Var.m5956g();
                if (!ec6Var.equals(cm7Var)) {
                }
            }
        }
        return yse.f90766a;
    }
}
