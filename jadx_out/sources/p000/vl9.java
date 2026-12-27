package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76304a;

    /* renamed from: b */
    public final /* synthetic */ im9 f76305b;

    /* renamed from: c */
    public final /* synthetic */ Exception f76306c;

    public /* synthetic */ vl9(im9 im9Var, Exception exc, byte b) {
        this.f76304a = b;
        this.f76305b = im9Var;
        this.f76306c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76304a;
        Exception exc = this.f76306c;
        im9 im9Var = this.f76305b;
        switch (b) {
            case 0:
                im9Var.m11868h(exc);
                break;
            case 1:
                im9Var.m11868h(exc);
                break;
            case 2:
                im9Var.m11868h(exc);
                break;
            default:
                im9Var.m11868h(exc);
                break;
        }
    }
}
