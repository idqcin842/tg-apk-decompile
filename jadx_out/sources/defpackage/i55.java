package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i55 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j55 b;

    public /* synthetic */ i55(j55 j55Var, byte b) {
        this.a = b;
        this.b = j55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        j55 j55Var = this.b;
        switch (b) {
            case 0:
                rb rbVar = j55Var.b;
                if (rbVar != null) {
                    rbVar.setVisibility(0);
                }
                nl.f3(new i55(j55Var, (byte) 2), 16L);
                break;
            case 1:
                rb rbVar2 = j55Var.b;
                if (rbVar2 != null) {
                    rbVar2.setVisibility(4);
                    break;
                }
                break;
            default:
                j55Var.b();
                break;
        }
    }
}
