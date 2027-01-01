package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83829a;

    /* renamed from: b */
    public final /* synthetic */ ht5 f83830b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f83831c;

    public /* synthetic */ ws5(ht5 ht5Var, Runnable runnable, byte b) {
        this.f83829a = b;
        this.f83830b = ht5Var;
        this.f83831c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f83829a;
        Runnable runnable = this.f83831c;
        ht5 ht5Var = this.f83830b;
        switch (b) {
            case 0:
                runnable.run();
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            case 1:
                ht5Var.m11045v();
                runnable.run();
                break;
            case 2:
                if (runnable != null) {
                    int i = -ht5Var.f28047R;
                    ht5Var.f28047R = i;
                    AbstractC0361gm.m8765F3(i, view, null);
                    mu0.APP_ERROR.m17124a();
                    runnable.run();
                    break;
                }
                break;
            case 3:
                if (runnable != null) {
                    runnable.run();
                }
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            case 4:
                runnable.run();
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            default:
                if (runnable != null) {
                    runnable.run();
                }
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
        }
    }
}
