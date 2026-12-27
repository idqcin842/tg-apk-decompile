package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11553a;

    /* renamed from: b */
    public final /* synthetic */ l74 f11554b;

    /* renamed from: c */
    public final /* synthetic */ int f11555c;

    public /* synthetic */ d74(l74 l74Var, int i, byte b) {
        this.f11553a = b;
        this.f11554b = l74Var;
        this.f11555c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11553a;
        int i = this.f11555c;
        l74 l74Var = this.f11554b;
        switch (b) {
            case 0:
                z74 z74Var = l74Var.f38631g0;
                if (z74Var != null) {
                    z74Var.m32122b(l74Var, i);
                }
                l74Var.m14659g();
                break;
            case 1:
                l74Var.f38571F0.add(Integer.valueOf(i));
                break;
            case 2:
                l74Var.f38571F0.remove(Integer.valueOf(i));
                break;
            default:
                l74Var.f38571F0.remove(Integer.valueOf(i));
                break;
        }
    }
}
