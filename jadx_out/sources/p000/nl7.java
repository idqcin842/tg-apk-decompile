package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nl7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f47435a;

    /* renamed from: b */
    public final /* synthetic */ int[] f47436b;

    /* renamed from: c */
    public final /* synthetic */ boolean f47437c;

    /* renamed from: d */
    public final /* synthetic */ q73 f47438d;

    /* renamed from: e */
    public final /* synthetic */ boolean f47439e;

    public /* synthetic */ nl7(boolean[] zArr, int[] iArr, boolean z, q73 q73Var, boolean z2) {
        this.f47435a = zArr;
        this.f47436b = iArr;
        this.f47437c = z;
        this.f47438d = q73Var;
        this.f47439e = z2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        q73 q73Var;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean[] zArr = this.f47435a;
        if (!booleanValue) {
            zArr[0] = true;
        }
        int[] iArr = this.f47436b;
        int i = iArr[0] - 1;
        iArr[0] = i;
        if (i != 0 || zArr[0] || !this.f47437c || (q73Var = this.f47438d) == null) {
            return;
        }
        sk7 sk7Var = (sk7) q73Var.f62137b;
        if (sk7Var.f69756h) {
            return;
        }
        if (this.f47439e) {
            sk7Var.m27181y1(1, true);
        }
        AbstractC0361gm.m8914i3(new rj7(sk7Var, (byte) 4), 150L);
    }
}
