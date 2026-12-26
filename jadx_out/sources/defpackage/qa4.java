package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qa4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ob4 b;

    public /* synthetic */ qa4(ob4 ob4Var, byte b) {
        this.a = b;
        this.b = ob4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ob4 ob4Var = this.b;
        switch (b) {
            case 0:
                ob4Var.p0();
                break;
            default:
                ob4Var.o0();
                break;
        }
    }
}
