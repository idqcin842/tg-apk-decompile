package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tg0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72180a;

    /* renamed from: b */
    public final /* synthetic */ int f72181b;

    /* renamed from: c */
    public final /* synthetic */ CharSequence f72182c;

    /* renamed from: d */
    public final /* synthetic */ dh0 f72183d;

    public /* synthetic */ tg0(dh0 dh0Var, int i, CharSequence charSequence, byte b) {
        this.f72180a = b;
        this.f72183d = dh0Var;
        this.f72181b = i;
        this.f72182c = charSequence;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72180a;
        CharSequence charSequence = this.f72182c;
        int i = this.f72181b;
        dh0 dh0Var = this.f72183d;
        switch (b) {
            case 0:
                oh0 oh0Var = dh0Var.f12082p0;
                ueg uegVar = oh0Var.f50850c;
                if (uegVar == null) {
                    uegVar = new lh0();
                    oh0Var.f50850c = uegVar;
                }
                uegVar.mo16908a(i, charSequence);
                break;
            default:
                dh0Var.m4891U(i, charSequence);
                break;
        }
    }
}
