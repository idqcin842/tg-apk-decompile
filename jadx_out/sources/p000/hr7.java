package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hr7 implements e81 {

    /* renamed from: a */
    public final en4 f27858a;

    /* renamed from: b */
    public final /* synthetic */ jr7 f27859b;

    public hr7(jr7 jr7Var, en4 en4Var) {
        this.f27859b = jr7Var;
        this.f27858a = en4Var;
    }

    @Override // p000.e81
    public final void cancel() {
        jr7 jr7Var = this.f27859b;
        C1509rt c1509rt = jr7Var.f35056b;
        en4 en4Var = this.f27858a;
        c1509rt.remove(en4Var);
        if (xq5.m32173a(jr7Var.f35057c, en4Var)) {
            en4Var.m6267a();
            jr7Var.f35057c = null;
        }
        en4Var.f15905b.remove(this);
        fp4 fp4Var = en4Var.f15906c;
        if (fp4Var != null) {
            fp4Var.invoke();
        }
        en4Var.f15906c = null;
    }
}
