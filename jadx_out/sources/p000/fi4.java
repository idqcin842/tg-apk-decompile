package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fi4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18404a;

    /* renamed from: b */
    public final /* synthetic */ hi4 f18405b;

    public /* synthetic */ fi4(hi4 hi4Var, byte b) {
        this.f18404a = b;
        this.f18405b = hi4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18404a;
        hi4 hi4Var = this.f18405b;
        switch (b) {
            case 0:
                View view = hi4Var.f27194m;
                if (view.getWindowVisibility() == 0 && view.isShown()) {
                    gi4 gi4Var = hi4Var.f27200s;
                    gi4Var.getClass();
                    System.currentTimeMillis();
                    gi4Var.f22557c = false;
                    hi4Var.f27200s.m8556a();
                    break;
                }
                break;
            default:
                View view2 = hi4Var.f27194m;
                if (view2.getWindowVisibility() == 0 && view2.isShown()) {
                    gi4 gi4Var2 = hi4Var.f27200s;
                    gi4Var2.f22556b = false;
                    gi4Var2.m8556a();
                    break;
                }
                break;
        }
    }
}
