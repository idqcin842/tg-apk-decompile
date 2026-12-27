package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v44 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75196a;

    /* renamed from: b */
    public final /* synthetic */ i54 f75197b;

    public /* synthetic */ v44(i54 i54Var, byte b) {
        this.f75196a = b;
        this.f75197b = i54Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75196a;
        i54 i54Var = this.f75197b;
        switch (b) {
            case 0:
                i54Var.m11439C();
                break;
            default:
                i54Var.requestLayout();
                break;
        }
    }
}
