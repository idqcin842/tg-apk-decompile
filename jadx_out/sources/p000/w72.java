package p000;

import android.content.Context;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w72 extends RadioButton {

    /* renamed from: y */
    public final /* synthetic */ x72 f80875y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w72(x72 x72Var, Context context) {
        super(context);
        this.f80875y = x72Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f80875y.invalidate();
    }
}
