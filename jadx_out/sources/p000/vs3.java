package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vs3 implements km5 {

    /* renamed from: a */
    public final /* synthetic */ ws3 f79763a;

    /* renamed from: b */
    public final /* synthetic */ boolean f79764b;

    /* renamed from: c */
    public final /* synthetic */ h27 f79765c;

    /* renamed from: d */
    public final /* synthetic */ xs3 f79766d;

    public vs3(xs3 xs3Var, ws3 ws3Var, boolean z, h27 h27Var) {
        this.f79766d = xs3Var;
        this.f79763a = ws3Var;
        this.f79764b = z;
        this.f79765c = h27Var;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        h27 h27Var;
        if (this.f79764b && (h27Var = this.f79765c) != null && h27Var.m9843Q2() && imageReceiver.m18945x() != null && imageReceiver.m18945x().f73961y == null) {
            try {
                this.f79766d.f87342K.performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ImageReceiver imageReceiver2 = this.f79763a.f83825r;
        if (imageReceiver2.m18945x() != null) {
            imageReceiver2.m18945x().m28421J(0, false, true);
        }
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
