package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r81 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s81 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ r81(s81 s81Var, boolean z, byte b) {
        this.a = b;
        this.b = s81Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        s81 s81Var = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    s81Var.V0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    s81Var.Z0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
