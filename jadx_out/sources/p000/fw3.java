package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19859a;

    /* renamed from: b */
    public final /* synthetic */ float f19860b;

    /* renamed from: c */
    public final /* synthetic */ int f19861c;

    /* renamed from: d */
    public final /* synthetic */ Object f19862d;

    public /* synthetic */ fw3(Object obj, float f, int i, byte b) {
        this.f19859a = b;
        this.f19862d = obj;
        this.f19860b = f;
        this.f19861c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19859a;
        int i = this.f19861c;
        float f = this.f19860b;
        Object obj = this.f19862d;
        switch (b) {
            case 0:
                xx3 xx3Var = ((gw3) obj).f25103G;
                try {
                    e16 e16Var = new e16(xx3Var.f85124Q.getContext(), 0, f);
                    e16Var.f17383a = i;
                    xx3Var.f85128R.m26341v0(e16Var);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                cz9 cz9Var = (cz9) obj;
                try {
                    e16 e16Var2 = new e16(cz9Var.f10703i0.getContext(), 0, f);
                    e16Var2.f17383a = i;
                    cz9Var.f10726s0.m26341v0(e16Var2);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
        }
    }
}
