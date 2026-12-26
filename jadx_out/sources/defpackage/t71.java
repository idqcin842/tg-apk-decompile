package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t71 implements vn4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t71(sf7 sf7Var, rf7 rf7Var) {
        this.a = (byte) 1;
        this.b = sf7Var;
    }

    @Override // defpackage.vn4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((y1) obj4).invoke((Throwable) obj);
                break;
            case 1:
                sf7 sf7Var = (sf7) obj4;
                sf7.h.set(sf7Var, null);
                sf7Var.e(null);
                break;
            default:
                ((a2a) obj4).b();
                break;
        }
        return k5cVar;
    }

    public /* synthetic */ t71(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
