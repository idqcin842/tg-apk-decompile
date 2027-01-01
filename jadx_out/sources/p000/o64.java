package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o64 implements f74, km5 {

    /* renamed from: a */
    public final /* synthetic */ a74 f49556a;

    public /* synthetic */ o64(a74 a74Var) {
        this.f49556a = a74Var;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if (!z || z2) {
            return;
        }
        a74 a74Var = this.f49556a;
        if (a74Var.f581h0 >= 1.0f) {
            a74Var.post(new n64(a74Var, (byte) 1));
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
