package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68222a;

    /* renamed from: b */
    public final /* synthetic */ z42 f68223b;

    public /* synthetic */ s42(z42 z42Var, byte b) {
        this.f68222a = b;
        this.f68223b = z42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68222a;
        z42 z42Var = this.f68223b;
        switch (b) {
            case 0:
                z42 z42Var2 = this.f68223b;
                z42Var2.mo5W(true, 2147483646, 0, 0L, false);
                f47 f47Var = z42Var2.f92276o0;
                if (f47Var != null) {
                    f47Var.m6716f(false);
                    z42Var2.f92276o0 = null;
                    break;
                }
                break;
            case 1:
                z42 z42Var3 = this.f68223b;
                z42Var3.mo5W(false, 0, 0, 0L, false);
                f47 f47Var2 = z42Var3.f92276o0;
                if (f47Var2 != null) {
                    f47Var2.m6716f(true);
                    z42Var3.f92276o0 = null;
                    break;
                }
                break;
            case 2:
                if (!sue.m27337h(z42Var.f92251M).m27352p()) {
                    new jk8(z42Var.f6810d.f48719n1, z42Var.getContext(), z42Var.f92251M, 43, true).show();
                    break;
                }
                break;
            case 3:
                if (z42Var.f92265d0 && z42Var.f92267f0 == null && z42Var.f92268g0 == 0) {
                    z42Var.m33662q0();
                    break;
                }
                break;
            case 4:
                og9 og9Var = z42Var.f92253O;
                if (og9Var != null) {
                    og9Var.setSendEnabled(z42Var.f92252N.m13217R3());
                    break;
                }
                break;
            default:
                z42Var.m33670y0();
                break;
        }
    }
}
