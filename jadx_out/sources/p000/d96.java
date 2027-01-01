package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class d96 extends z2f {

    /* renamed from: d */
    public static final me5 f11481d = new me5((byte) 21);

    /* renamed from: b */
    public final ila f11482b = new ila();

    /* renamed from: c */
    public boolean f11483c = false;

    @Override // p000.z2f
    /* renamed from: b */
    public final void mo4686b() {
        ila ilaVar = this.f11482b;
        int i = ilaVar.f30765c;
        for (int i2 = 0; i2 < i; i2++) {
            c96 c96Var = (c96) ilaVar.f30764b[i2];
            nuf nufVar = c96Var.f7845l;
            nufVar.m17984b();
            nufVar.f48211c = true;
            a11 a11Var = c96Var.f7847n;
            if (a11Var != null) {
                c96Var.mo3256h(a11Var);
            }
            c96 c96Var2 = nufVar.f48209a;
            if (c96Var2 == null) {
                t1e.m27432h("No listener register");
                return;
            }
            if (c96Var2 != c96Var) {
                kp5.m14729j("Attempting to unregister the wrong listener");
                return;
            }
            nufVar.f48209a = null;
            nufVar.f48212d = true;
            nufVar.f48210b = false;
            nufVar.f48211c = false;
            nufVar.f48213e = false;
        }
        int i3 = ilaVar.f30765c;
        Object[] objArr = ilaVar.f30764b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        ilaVar.f30765c = 0;
    }
}
