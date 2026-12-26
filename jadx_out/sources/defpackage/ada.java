package defpackage;

import android.content.Context;
import org.telegram.ui.Components.ClippingImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ada extends ClippingImageView {
    public final /* synthetic */ rca S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ada(Context context, rca rcaVar) {
        super(context);
        this.S = rcaVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.S.invalidate();
    }
}
