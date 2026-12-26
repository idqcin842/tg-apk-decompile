package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c3b extends ImageReceiver {
    public final /* synthetic */ Runnable[] K1;
    public final /* synthetic */ ms0 L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3b(Runnable[] runnableArr, ms0 ms0Var) {
        super(null);
        this.K1 = runnableArr;
        this.L1 = ms0Var;
    }

    @Override // org.telegram.messenger.ImageReceiver
    public final boolean h0(Drawable drawable, String str, int i, boolean z, int i2) {
        boolean h0 = super.h0(drawable, str, i, z, i2);
        Runnable runnable = this.K1[0];
        if (runnable != null) {
            nl.r(runnable);
            ((a3b) this.L1.d).run();
        }
        nl.e3(new x1b(this, (byte) 3));
        return h0;
    }
}
