package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cqa implements gz0 {

    /* renamed from: a */
    public final int[] f9631a = new int[2];

    /* renamed from: b */
    public final /* synthetic */ su0 f9632b;

    /* renamed from: c */
    public final /* synthetic */ xra f9633c;

    public cqa(xra xraVar, su0 su0Var) {
        this.f9633c = xraVar;
        this.f9632b = su0Var;
    }

    @Override // p000.gz0
    /* renamed from: a */
    public final boolean mo4067a() {
        return true;
    }

    @Override // p000.gz0
    /* renamed from: d */
    public final boolean mo4070d() {
        return true;
    }

    @Override // p000.gz0
    /* renamed from: e */
    public final int mo4071e(int i) {
        su0 su0Var = this.f9632b;
        int[] iArr = this.f9631a;
        su0Var.getLocationInWindow(iArr);
        int height = (su0Var.getHeight() + iArr[1]) - su0Var.getPaddingBottom();
        iqa iqaVar = this.f9633c.f87250S1;
        iqaVar.getLocationInWindow(iArr);
        return AbstractC0361gm.m8796M(4.0f) + (height - ((int) (iqaVar.m12039b() + iArr[1])));
    }

    @Override // p000.gz0
    /* renamed from: f */
    public final boolean mo4072f(int i) {
        return false;
    }

    @Override // p000.gz0
    /* renamed from: h */
    public final int mo4074h(int i) {
        return 0;
    }

    @Override // p000.gz0
    /* renamed from: b */
    public final void mo4068b(float f) {
    }

    @Override // p000.gz0
    /* renamed from: c */
    public final void mo4069c(j01 j01Var) {
    }

    @Override // p000.gz0
    /* renamed from: g */
    public final void mo4073g(j01 j01Var) {
    }
}
