package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l74 b;
    public final /* synthetic */ int c;

    public /* synthetic */ d74(l74 l74Var, int i, byte b) {
        this.a = b;
        this.b = l74Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        l74 l74Var = this.b;
        switch (b) {
            case 0:
                z74 z74Var = l74Var.g0;
                if (z74Var != null) {
                    z74Var.b(l74Var, i);
                }
                l74Var.g();
                break;
            case 1:
                l74Var.F0.add(Integer.valueOf(i));
                break;
            case 2:
                l74Var.F0.remove(Integer.valueOf(i));
                break;
            default:
                l74Var.F0.remove(Integer.valueOf(i));
                break;
        }
    }
}
