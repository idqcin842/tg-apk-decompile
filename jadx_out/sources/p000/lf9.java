package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lf9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40492a;

    /* renamed from: b */
    public final /* synthetic */ ae9 f40493b;

    /* renamed from: c */
    public final /* synthetic */ int f40494c;

    public /* synthetic */ lf9(ae9 ae9Var, int i, byte b) {
        this.f40492a = b;
        this.f40493b = ae9Var;
        this.f40494c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40492a;
        int i = this.f40494c;
        ae9 ae9Var = this.f40493b;
        switch (b) {
            case 0:
                ae9Var.m642P();
                ae9Var.setSelection(Math.max(0, Math.min(i, ae9Var.length())));
                break;
            case 1:
                ae9Var.m642P();
                ae9Var.setSelection(Math.max(0, Math.min(i, ae9Var.length())));
                break;
            case 2:
                ae9Var.m642P();
                ae9Var.setSelection(Math.max(0, Math.min(i, ae9Var.length())));
                break;
            case 3:
                ae9Var.m642P();
                ae9Var.setSelection(Math.min(i, ae9Var.length()));
                break;
            default:
                ae9Var.m642P();
                ae9Var.setSelection(Math.max(0, Math.min(i, ae9Var.length())));
                break;
        }
    }
}
