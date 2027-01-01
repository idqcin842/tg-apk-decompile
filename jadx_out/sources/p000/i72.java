package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i72 implements km5 {

    /* renamed from: a */
    public boolean f29429a;

    /* renamed from: b */
    public final /* synthetic */ n11 f29430b;

    /* renamed from: c */
    public final /* synthetic */ p11 f29431c;

    public i72(p11 p11Var, n11 n11Var) {
        this.f29431c = p11Var;
        this.f29430b = n11Var;
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
        u09 u09Var;
        ki0 ki0Var;
        if (this.f29429a) {
            return;
        }
        if ((i == 0 || i == 3) && drawable != null) {
            this.f29429a = true;
            boolean z = drawable instanceof u09;
            n11 n11Var = this.f29430b;
            if (z && (ki0Var = (u09Var = (u09) drawable).f73892D0) != null && ki0Var.m14465h()) {
                u09Var.f73891C0 = new ru1(this, n11Var, (byte) 28);
            } else {
                this.f29431c.m14180d();
                n11Var.run();
            }
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }
}
