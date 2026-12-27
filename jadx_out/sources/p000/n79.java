package p000;

import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n79 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44634a;

    /* renamed from: b */
    public final /* synthetic */ o79 f44635b;

    public /* synthetic */ n79(o79 o79Var, byte b) {
        this.f44634a = b;
        this.f44635b = o79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44634a;
        o79 o79Var = this.f44635b;
        switch (b) {
            case 0:
                c17 c17Var = o79Var.f48111x;
                n79 n79Var = o79Var.f48109s;
                if (n79Var != null) {
                    o79Var.cancelRunnable(n79Var);
                    o79Var.f48109s = null;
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
                o79Var.f48109s = null;
                o79Var.f48111x.run();
                break;
        }
    }
}
