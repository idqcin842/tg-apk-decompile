package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r03 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61780a;

    /* renamed from: b */
    public final /* synthetic */ x03 f61781b;

    public /* synthetic */ r03(x03 x03Var, byte b) {
        this.f61780a = b;
        this.f61781b = x03Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61780a;
        x03 x03Var = this.f61781b;
        switch (b) {
            case 0:
                x03Var.f82126a.invalidate();
                break;
            default:
                C0332fu c0332fu = x03Var.f82128c;
                if (c0332fu.getParent() != null) {
                    if (x03Var.f82129d) {
                        AbstractC1097nl.m16603D2(c0332fu);
                    } else {
                        try {
                            x03Var.f82127b.removeView(c0332fu);
                        } catch (Exception unused) {
                        }
                    }
                    hc8 hc8Var = x03Var.f82142q;
                    if (hc8Var != null) {
                        hc8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
