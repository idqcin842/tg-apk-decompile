package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21921a;

    /* renamed from: b */
    public final /* synthetic */ kb8 f21922b;

    public /* synthetic */ gb8(kb8 kb8Var, byte b) {
        this.f21921a = b;
        this.f21922b = kb8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f21921a;
        kb8 kb8Var = this.f21922b;
        switch (b) {
            case 0:
                kb8Var.m13861d();
                break;
            default:
                kb8Var.m13863f();
                break;
        }
    }
}
