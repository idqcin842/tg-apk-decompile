package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aw4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3815a;

    /* renamed from: b */
    public final /* synthetic */ wt3 f3816b;

    /* renamed from: c */
    public final /* synthetic */ int f3817c;

    public /* synthetic */ aw4(wt3 wt3Var, int i, byte b) {
        this.f3815a = b;
        this.f3816b = wt3Var;
        this.f3817c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3815a;
        int i = this.f3817c;
        wt3 wt3Var = this.f3816b;
        switch (b) {
            case 0:
                fs6 fs6Var = ((cw4) ((ce4) wt3Var.f81416f).f8191d).f10288d;
                if (fs6Var != null) {
                    fs6Var.m7942j(i);
                    break;
                }
                break;
            default:
                fs6 fs6Var2 = ((cw4) ((ce4) wt3Var.f81416f).f8191d).f10288d;
                if (fs6Var2 != null) {
                    fs6Var2.m7943k(i);
                    break;
                }
                break;
        }
    }
}
