package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62206a;

    /* renamed from: b */
    public final /* synthetic */ x4b f62207b;

    public /* synthetic */ r4b(x4b x4bVar, byte b) {
        this.f62206a = b;
        this.f62207b = x4bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62206a;
        x4b x4bVar = this.f62207b;
        switch (b) {
            case 0:
                x4bVar.m30099b();
                break;
            case 1:
                AbstractC1097nl.m16739e3(new r4b(x4bVar, (byte) 0));
                break;
            case 2:
                x4bVar.dismiss();
                break;
            default:
                xr9 xr9Var = x4bVar.f82550I;
                if (xr9Var != null) {
                    xr9Var.mo82a(null);
                    x4bVar.f82550I = null;
                }
                x4bVar.dismiss();
                break;
        }
    }
}
