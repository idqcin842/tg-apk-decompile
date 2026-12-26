package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rs8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ us8 b;
    public final /* synthetic */ int c;

    public /* synthetic */ rs8(us8 us8Var, int i, byte b) {
        this.a = b;
        this.b = us8Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        us8 us8Var = this.b;
        switch (b) {
            case 0:
                us8Var.b.e(i, us8Var.d.i(i));
                break;
            default:
                us8Var.b.e(i, us8Var.d.i(i));
                break;
        }
    }
}
