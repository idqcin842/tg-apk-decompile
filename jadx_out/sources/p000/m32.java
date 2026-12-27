package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m32 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41042a;

    /* renamed from: b */
    public final /* synthetic */ i42 f41043b;

    /* renamed from: c */
    public final /* synthetic */ int f41044c;

    public /* synthetic */ m32(i42 i42Var, int i, byte b) {
        this.f41042a = b;
        this.f41043b = i42Var;
        this.f41044c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41042a;
        int i = this.f41044c;
        i42 i42Var = this.f41043b;
        switch (b) {
            case 0:
                i42Var.m11359v0(i, null);
                break;
            case 1:
                i42Var.m11356r0(i);
                break;
            default:
                i42Var.m11359v0(i, null);
                break;
        }
    }
}
