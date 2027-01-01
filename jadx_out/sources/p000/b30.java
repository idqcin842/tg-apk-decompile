package p000;

import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4059a;

    /* renamed from: b */
    public final /* synthetic */ g40 f4060b;

    /* renamed from: c */
    public final /* synthetic */ ht5 f4061c;

    public /* synthetic */ b30(g40 g40Var, ht5 ht5Var, byte b) {
        this.f4059a = b;
        this.f4060b = g40Var;
        this.f4061c = ht5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4059a;
        ht5 ht5Var = this.f4061c;
        g40 g40Var = this.f4060b;
        switch (b) {
            case 0:
                ht5Var.m11045v();
                g40Var.m7673F0(1);
                break;
            case 1:
                ht5Var.m11045v();
                g40Var.m7673F0(2);
                break;
            case 2:
                ht5Var.m11045v();
                g40Var.m7673F0(4);
                break;
            case 3:
                ht5Var.m11045v();
                g40Var.m7673F0(7);
                break;
            default:
                g40Var.m7678K0(true);
                pp2.m23215u(null, 2131753866, new q01((FrameLayout) g40Var.f6392b, g40Var.f6358K0), R.raw.saved_messages, 36);
                ht5Var.m11045v();
                break;
        }
    }
}
