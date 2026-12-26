package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r4b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x4b b;

    public /* synthetic */ r4b(x4b x4bVar, byte b) {
        this.a = b;
        this.b = x4bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        x4b x4bVar = this.b;
        switch (b) {
            case 0:
                x4bVar.b();
                break;
            case 1:
                nl.e3(new r4b(x4bVar, (byte) 0));
                break;
            case 2:
                x4bVar.dismiss();
                break;
            default:
                xr9 xr9Var = x4bVar.I;
                if (xr9Var != null) {
                    xr9Var.a(null);
                    x4bVar.I = null;
                }
                x4bVar.dismiss();
                break;
        }
    }
}
