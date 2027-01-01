package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gr7 implements u16, e81 {

    /* renamed from: a */
    public final p16 f23695a;

    /* renamed from: b */
    public final en4 f23696b;

    /* renamed from: c */
    public hr7 f23697c;

    /* renamed from: d */
    public final /* synthetic */ jr7 f23698d;

    public gr7(jr7 jr7Var, p16 p16Var, en4 en4Var) {
        en4Var.getClass();
        this.f23698d = jr7Var;
        this.f23695a = p16Var;
        this.f23696b = en4Var;
        p16Var.mo22282a(this);
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        if (n16Var == n16.ON_START) {
            jr7 jr7Var = this.f23698d;
            C1509rt c1509rt = jr7Var.f35056b;
            en4 en4Var = this.f23696b;
            c1509rt.addLast(en4Var);
            hr7 hr7Var = new hr7(jr7Var, en4Var);
            en4Var.f15905b.add(hr7Var);
            jr7Var.m13690c();
            en4Var.f15906c = new ir7(0, jr7Var, jr7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 1);
            this.f23697c = hr7Var;
            return;
        }
        if (n16Var != n16.ON_STOP) {
            if (n16Var == n16.ON_DESTROY) {
                cancel();
            }
        } else {
            hr7 hr7Var2 = this.f23697c;
            if (hr7Var2 != null) {
                hr7Var2.cancel();
            }
        }
    }

    @Override // p000.e81
    public final void cancel() {
        this.f23695a.mo22283b(this);
        this.f23696b.f15905b.remove(this);
        hr7 hr7Var = this.f23697c;
        if (hr7Var != null) {
            hr7Var.cancel();
        }
        this.f23697c = null;
    }
}
