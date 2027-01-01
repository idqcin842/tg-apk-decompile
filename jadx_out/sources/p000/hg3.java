package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26944a;

    /* renamed from: b */
    public final /* synthetic */ ig3 f26945b;

    public /* synthetic */ hg3(ig3 ig3Var, byte b) {
        this.f26944a = b;
        this.f26945b = ig3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f26944a;
        ig3 ig3Var = this.f26945b;
        switch (b) {
            case 0:
                pg3 pg3Var = ig3Var.f30303i0;
                Context context = ig3Var.getContext();
                i = ((AbstractC1224e) pg3Var).currentAccount;
                pg3Var.showDialog(new z26(3, i, null, context, pg3Var));
                break;
            default:
                pg3 pg3Var2 = ig3Var.f30303i0;
                lf3 lf3Var = pg3Var2.f59075Q0;
                if (lf3Var != null) {
                    lf3Var.dismiss();
                    pg3Var2.f59075Q0 = null;
                    break;
                }
                break;
        }
    }
}
