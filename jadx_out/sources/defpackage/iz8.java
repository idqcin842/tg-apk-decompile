package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz8 extends ImageReceiver {
    public final /* synthetic */ kz8 K1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz8(kz8 kz8Var) {
        super(null);
        this.K1 = kz8Var;
    }

    @Override // org.telegram.messenger.ImageReceiver
    public final boolean h0(Drawable drawable, String str, int i, boolean z, int i2) {
        if (drawable != null) {
            this.K1.c();
        }
        return super.h0(drawable, str, i, z, i2);
    }
}
