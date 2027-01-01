package p000;

import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68739a;

    /* renamed from: b */
    public final /* synthetic */ t89 f68740b;

    public /* synthetic */ s89(t89 t89Var, byte b) {
        this.f68739a = b;
        this.f68740b = t89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68739a;
        t89 t89Var = this.f68740b;
        switch (b) {
            case 0:
                mm6 mm6Var = t89Var.f71526x;
                s89 s89Var = t89Var.f71524s;
                if (s89Var != null) {
                    t89Var.cancelRunnable(s89Var);
                    t89Var.f71524s = null;
                }
                t89Var.cancelRunnable(mm6Var);
                t89Var.postRunnable(mm6Var);
                break;
            case 1:
                t89Var.finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    break;
                }
                break;
            default:
                t89Var.f71524s = null;
                t89Var.f71526x.run();
                break;
        }
    }
}
