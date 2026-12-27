package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t71 implements vn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f69565a;

    /* renamed from: b */
    public final /* synthetic */ Object f69566b;

    public /* synthetic */ t71(sf7 sf7Var, rf7 rf7Var) {
        this.f69565a = (byte) 1;
        this.f69566b = sf7Var;
    }

    @Override // p000.vn4
    /* renamed from: a */
    public final Object mo3232a(Object obj, Object obj2, Object obj3) {
        byte b = this.f69565a;
        k5c k5cVar = k5c.f35904a;
        Object obj4 = this.f69566b;
        switch (b) {
            case 0:
                ((C1746y1) obj4).invoke((Throwable) obj);
                break;
            case 1:
                sf7 sf7Var = (sf7) obj4;
                sf7.f66492h.set(sf7Var, null);
                sf7Var.m24684e(null);
                break;
            default:
                ((a2a) obj4).m158b();
                break;
        }
        return k5cVar;
    }

    public /* synthetic */ t71(Object obj, byte b) {
        this.f69565a = b;
        this.f69566b = obj;
    }
}
