package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c3b extends ImageReceiver {

    /* renamed from: K1 */
    public final /* synthetic */ Runnable[] f7585K1;

    /* renamed from: L1 */
    public final /* synthetic */ ms0 f7586L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3b(Runnable[] runnableArr, ms0 ms0Var) {
        super(null);
        this.f7585K1 = runnableArr;
        this.f7586L1 = ms0Var;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: h0 */
    public final boolean mo3598h0(Drawable drawable, String str, int i, boolean z, int i2) {
        boolean mo3598h0 = super.mo3598h0(drawable, str, i, z, i2);
        Runnable runnable = this.f7585K1[0];
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            ((a3b) this.f7586L1.f43265d).run();
        }
        AbstractC1097nl.m16739e3(new x1b(this, (byte) 3));
        return mo3598h0;
    }
}
