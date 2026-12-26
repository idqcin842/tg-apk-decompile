package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gh7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oh7 b;

    public /* synthetic */ gh7(oh7 oh7Var, byte b) {
        this.a = b;
        this.b = oh7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        oh7 oh7Var = this.b;
        switch (b) {
            case 0:
                nl.v1(oh7Var.h1);
                break;
            default:
                nl.G3(oh7Var.i1.getEditText());
                break;
        }
    }
}
