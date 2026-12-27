package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ClippingImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ada extends ClippingImageView {

    /* renamed from: S */
    public final /* synthetic */ rca f1559S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ada(Context context, rca rcaVar) {
        super(context);
        this.f1559S = rcaVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f1559S.invalidate();
    }
}
