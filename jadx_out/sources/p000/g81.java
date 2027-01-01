package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g81 implements xp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f20600a;

    /* renamed from: b */
    public final /* synthetic */ Object f20601b;

    public /* synthetic */ g81(nh7 nh7Var, mh7 mh7Var) {
        this.f20600a = (byte) 1;
        this.f20601b = nh7Var;
    }

    @Override // p000.xp4
    /* renamed from: a */
    public final Object mo4877a(Object obj, Object obj2, Object obj3) {
        byte b = this.f20600a;
        yse yseVar = yse.f90766a;
        Object obj4 = this.f20601b;
        switch (b) {
            case 0:
                ((C1704x1) obj4).invoke((Throwable) obj);
                break;
            case 1:
                nh7 nh7Var = (nh7) obj4;
                nh7.f47029h.set(nh7Var, null);
                nh7Var.m17631e(null);
                break;
            default:
                ((z2a) obj4).m33474b();
                break;
        }
        return yseVar;
    }

    public /* synthetic */ g81(Object obj, byte b) {
        this.f20600a = b;
        this.f20601b = obj;
    }
}
