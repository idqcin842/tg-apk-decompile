package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59488a;

    /* renamed from: b */
    public final /* synthetic */ xc6 f59489b;

    /* renamed from: c */
    public final /* synthetic */ int f59490c;

    public /* synthetic */ qc6(xc6 xc6Var, int i, byte b) {
        this.f59488a = b;
        this.f59489b = xc6Var;
        this.f59490c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59488a;
        int i = this.f59490c;
        xc6 xc6Var = this.f59489b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new qc6(xc6Var, i, (byte) 1));
                break;
            case 1:
                xc6Var.m30459z(i);
                break;
            default:
                xc6Var.f83404f.f36845f[i].m31596E(1.0f);
                break;
        }
    }
}
