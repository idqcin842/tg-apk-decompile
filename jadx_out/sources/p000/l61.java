package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l61 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38511a;

    /* renamed from: b */
    public final /* synthetic */ n61 f38512b;

    public /* synthetic */ l61(n61 n61Var, byte b) {
        this.f38511a = b;
        this.f38512b = n61Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38511a;
        n61 n61Var = this.f38512b;
        switch (b) {
            case 0:
                n61Var.f44540x = false;
                n61Var.m16140c();
                break;
            default:
                n61Var.f44529a.setVisibility(4);
                break;
        }
    }
}
