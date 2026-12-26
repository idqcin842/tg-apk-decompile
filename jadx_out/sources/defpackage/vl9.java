package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ im9 b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ vl9(im9 im9Var, Exception exc, byte b) {
        this.a = b;
        this.b = im9Var;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Exception exc = this.c;
        im9 im9Var = this.b;
        switch (b) {
            case 0:
                im9Var.h(exc);
                break;
            case 1:
                im9Var.h(exc);
                break;
            case 2:
                im9Var.h(exc);
                break;
            default:
                im9Var.h(exc);
                break;
        }
    }
}
