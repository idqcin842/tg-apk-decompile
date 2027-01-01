package p000;

import android.content.Context;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w26 extends LimitPreviewView {

    /* renamed from: t0 */
    public final /* synthetic */ x26 f80525t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w26(x26 x26Var, Context context, int i, int i2, int i3, float f, s7e s7eVar) {
        super(context, i, i2, i3, f, s7eVar);
        this.f80525t0 = x26Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f80525t0.f84520e.f91985Z1) {
            return;
        }
        super.invalidate();
    }
}
