package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62897a;

    /* renamed from: b */
    public final /* synthetic */ bg6 f62898b;

    public /* synthetic */ qf6(bg6 bg6Var, byte b) {
        this.f62897a = b;
        this.f62898b = bg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62897a;
        bg6 bg6Var = this.f62898b;
        switch (b) {
            case 0:
                zf6 zf6Var = bg6Var.f5240a;
                cg6 cg6Var = bg6Var.f5259m0;
                zf6 zf6Var2 = bg6Var.f5242b;
                if (zf6Var2 != null) {
                    if (cg6Var.f8416g0) {
                        zf6Var.clearFocus();
                        zf6Var2.clearFocus();
                    } else if (zf6Var.length() != 0) {
                        zf6Var2.requestFocus();
                        if (!bg6Var.f5245c0) {
                            zf6Var2.setSelection(zf6Var2.length());
                        }
                        cg6Var.m3576a2(zf6Var2);
                    } else {
                        zf6Var.requestFocus();
                        cg6Var.m3576a2(zf6Var);
                    }
                }
                if (cg6Var.f8387J == 0) {
                    bg6Var.m2268t();
                    break;
                }
                break;
            case 1:
                bg6Var.postDelayed(new qf6(bg6Var, (byte) 2), 200L);
                break;
            case 2:
                bg6Var.mo2216h(null);
                break;
            case 3:
                bg6Var.f5259m0.m3576a2(bg6Var.f5242b);
                break;
            case 4:
                bg6Var.f5234R = true;
                bg6Var.mo2216h(null);
                break;
            default:
                bg6Var.m2269u(true);
                break;
        }
    }
}
