package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tf3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70125a;

    /* renamed from: b */
    public final /* synthetic */ yf3 f70126b;

    public /* synthetic */ tf3(yf3 yf3Var, byte b) {
        this.f70125a = b;
        this.f70126b = yf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70125a;
        yf3 yf3Var = this.f70126b;
        switch (b) {
            case 0:
                yf3Var.m31566X(false);
                break;
            default:
                yf3Var.mo21494O(true);
                break;
        }
    }
}
