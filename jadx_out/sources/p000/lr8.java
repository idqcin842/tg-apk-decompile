package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lr8 implements km5 {

    /* renamed from: a */
    public final /* synthetic */ Runnable[] f41402a;

    public lr8(Runnable[] runnableArr) {
        this.f41402a = runnableArr;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if (imageReceiver.m18874A()) {
            Runnable[] runnableArr = this.f41402a;
            if (runnableArr[0] != null) {
                u09 m18945x = imageReceiver.m18945x();
                if (m18945x == null) {
                    runnableArr[0].run();
                    runnableArr[0] = null;
                } else if (m18945x.m28442u()) {
                    m18945x.f73891C0 = new jr8(runnableArr, (byte) 1);
                } else {
                    runnableArr[0].run();
                    runnableArr[0] = null;
                }
            }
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
