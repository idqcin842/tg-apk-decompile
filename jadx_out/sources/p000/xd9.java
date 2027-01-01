package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xd9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85712a;

    /* renamed from: b */
    public final /* synthetic */ ae9 f85713b;

    public /* synthetic */ xd9(ae9 ae9Var, byte b) {
        this.f85712a = b;
        this.f85713b = ae9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85712a;
        ae9 ae9Var = this.f85713b;
        switch (b) {
            case 0:
                if (ae9Var.f1420D2 >= 0) {
                    long uptimeMillis = (ae9Var.f1419C2 + 500) - SystemClock.uptimeMillis();
                    if (uptimeMillis > 0 && ae9Var.isFocused()) {
                        ae9Var.postDelayed(this, uptimeMillis);
                        break;
                    } else {
                        int i = ae9Var.f1420D2;
                        ae9Var.f1420D2 = -1;
                        ae9Var.setInputType(i);
                        break;
                    }
                }
                break;
            default:
                if (!w7e.m30854g1()) {
                    ae9Var.m637K();
                    break;
                } else {
                    ae9Var.postDelayed(this, 100L);
                    break;
                }
        }
    }
}
