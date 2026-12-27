package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp8 implements ak5 {

    /* renamed from: a */
    public final /* synthetic */ Runnable[] f91138a;

    public zp8(Runnable[] runnableArr) {
        this.f91138a = runnableArr;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        if (imageReceiver.m17940B()) {
            Runnable[] runnableArr = this.f91138a;
            if (runnableArr[0] != null) {
                hz8 m18012y = imageReceiver.m18012y();
                if (m18012y == null) {
                    runnableArr[0].run();
                    runnableArr[0] = null;
                } else if (m18012y.m11225u()) {
                    m18012y.f28459B0 = new hc8(runnableArr, (byte) 18);
                } else {
                    runnableArr[0].run();
                    runnableArr[0] = null;
                }
            }
        }
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
