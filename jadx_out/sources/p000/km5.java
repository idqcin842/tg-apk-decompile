package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class km5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37162a;

    /* renamed from: b */
    public final /* synthetic */ nm5 f37163b;

    public /* synthetic */ km5(nm5 nm5Var, byte b) {
        this.f37162a = b;
        this.f37163b = nm5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37162a;
        nm5 nm5Var = this.f37163b;
        switch (b) {
            case 0:
                tx0 tx0Var = nm5Var.f46241A;
                if (tx0Var != null) {
                    nm5Var.f46242a.mo14409g(tx0Var);
                    nm5Var.f46241A = null;
                    break;
                }
                break;
            default:
                nm5Var.m16875a(null, true, null);
                break;
        }
    }
}
