package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n79 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o79 b;

    public /* synthetic */ n79(o79 o79Var, byte b) {
        this.a = b;
        this.b = o79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o79 o79Var = this.b;
        switch (b) {
            case 0:
                c17 c17Var = o79Var.x;
                n79 n79Var = o79Var.s;
                if (n79Var != null) {
                    o79Var.cancelRunnable(n79Var);
                    o79Var.s = null;
                }
                o79Var.cancelRunnable(c17Var);
                o79Var.postRunnable(c17Var);
                break;
            case 1:
                o79Var.finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    break;
                }
                break;
            default:
                o79Var.s = null;
                o79Var.x.run();
                break;
        }
    }
}
