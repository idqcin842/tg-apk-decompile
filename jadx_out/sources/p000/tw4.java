package p000;

import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tw4 extends C1577tm {

    /* renamed from: Q */
    public final /* synthetic */ uw4 f73577Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw4(uw4 uw4Var, View view, int i) {
        super(i, view);
        this.f73577Q = uw4Var;
    }

    @Override // p000.C1577tm, p000.InterfaceC0252dn
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = this.f73577Q;
        if (drawable.getCallback() != null) {
            drawable.getCallback().invalidateDrawable(drawable);
        }
    }
}
