package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm5 b;
    public final /* synthetic */ az7 c;

    public /* synthetic */ lm5(nm5 nm5Var, az7 az7Var, byte b) {
        this.a = b;
        this.b = nm5Var;
        this.c = az7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        az7 az7Var = this.c;
        nm5 nm5Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new lm5(nm5Var, az7Var, (byte) 1));
                break;
            default:
                nm5Var.i = az7Var.a;
                break;
        }
    }
}
