package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yq9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ar9 b;

    public /* synthetic */ yq9(ar9 ar9Var, byte b) {
        this.a = b;
        this.b = ar9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ar9 ar9Var = this.b;
        switch (b) {
            case 0:
                ar9Var.o = false;
                ar9Var.l = false;
                break;
            case 1:
                ar9Var.o = false;
                break;
            case 2:
                ar9Var.k();
                break;
            case 3:
                ar9Var.g(false);
                break;
            default:
                if (!ar9Var.o) {
                    ar9Var.o = true;
                    ArrayList arrayList = new ArrayList(ar9Var.j);
                    sb7 a0 = sb7.a0(ar9Var.a);
                    a0.a.b(new rl9(ar9Var, a0, arrayList, (byte) 6));
                    break;
                }
                break;
        }
    }
}
