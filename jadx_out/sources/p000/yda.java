package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ClippingImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yda extends ClippingImageView {

    /* renamed from: V */
    public final /* synthetic */ rda f89385V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yda(Context context, rda rdaVar) {
        super(context);
        this.f89385V = rdaVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f89385V.invalidate();
    }
}
