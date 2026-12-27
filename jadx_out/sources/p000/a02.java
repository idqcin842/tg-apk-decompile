package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a02 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14a;

    /* renamed from: b */
    public final /* synthetic */ c02 f15b;

    public /* synthetic */ a02(c02 c02Var, byte b) {
        this.f14a = b;
        this.f15b = c02Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14a;
        c02 c02Var = this.f15b;
        switch (b) {
            case 0:
                if (c02Var.f7247f != null) {
                    c02Var.f7252w = eqb.m6861k(new StringBuilder("+"), c02Var.f7247f.phone, v48.m27310g());
                    c02Var.f7251s = c02Var.f7247f;
                    AbstractC1097nl.m16739e3(new a02(c02Var, (byte) 1));
                    break;
                }
                break;
            default:
                c02Var.f7244c.mo17750l(c02Var.f7252w, false);
                break;
        }
    }
}
