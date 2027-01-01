package p000;

import android.view.ContextThemeWrapper;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bb8 extends uza {

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f4825c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb8(PhotoViewer photoViewer, ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper);
        this.f4825c = photoViewer;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        this.f4825c.f55037k0.invalidate();
    }
}
