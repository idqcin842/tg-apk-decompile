package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v44 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i54 b;

    public /* synthetic */ v44(i54 i54Var, byte b) {
        this.a = b;
        this.b = i54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        i54 i54Var = this.b;
        switch (b) {
            case 0:
                i54Var.C();
                break;
            default:
                i54Var.requestLayout();
                break;
        }
    }
}
