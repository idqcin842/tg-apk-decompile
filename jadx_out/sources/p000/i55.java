package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i55 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29111a;

    /* renamed from: b */
    public final /* synthetic */ j55 f29112b;

    public /* synthetic */ i55(j55 j55Var, byte b) {
        this.f29111a = b;
        this.f29112b = j55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29111a;
        j55 j55Var = this.f29112b;
        switch (b) {
            case 0:
                C1495rb c1495rb = j55Var.f33168b;
                if (c1495rb != null) {
                    c1495rb.setVisibility(0);
                }
                AbstractC1097nl.m16744f3(new i55(j55Var, (byte) 2), 16L);
                break;
            case 1:
                C1495rb c1495rb2 = j55Var.f33168b;
                if (c1495rb2 != null) {
                    c1495rb2.setVisibility(4);
                    break;
                }
                break;
            default:
                j55Var.m13000b();
                break;
        }
    }
}
