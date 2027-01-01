package p000;

import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v09 extends ImageReceiver {

    /* renamed from: Q1 */
    public final /* synthetic */ x09 f77270Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v09(x09 x09Var) {
        super(null);
        this.f77270Q1 = x09Var;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: f0 */
    public final boolean mo16907f0(Drawable drawable, String str, int i, boolean z, int i2) {
        if (drawable != null) {
            this.f77270Q1.mo12229c();
        }
        return super.mo16907f0(drawable, str, i, z, i2);
    }
}
