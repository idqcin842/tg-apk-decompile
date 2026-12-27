package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34314a;

    /* renamed from: b */
    public final /* synthetic */ rj3 f34315b;

    public /* synthetic */ jj3(rj3 rj3Var, byte b) {
        this.f34314a = b;
        this.f34315b = rj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34314a;
        rj3 rj3Var = this.f34315b;
        switch (b) {
            case 0:
                rj3Var.f63355h = true;
                rj3Var.m23545d(null);
                break;
            case 1:
                rj3Var.m23545d(null);
                break;
            case 2:
                rj3Var.m23545d(null);
                break;
            default:
                rj3Var.m23547f(2, "I recorded it this morning on my way to the office.");
                break;
        }
    }
}
