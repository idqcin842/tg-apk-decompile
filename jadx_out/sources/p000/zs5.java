package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zs5 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: a0 */
    public final /* synthetic */ ht5 f94191a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zs5(ht5 ht5Var, Context context, s7e s7eVar, int i) {
        super(R.drawable.popup_fixed_alert4, i, s7eVar, context);
        this.f94191a0 = ht5Var;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        ht5 ht5Var = this.f94191a0;
        if (this == ht5Var.f28029H && (i3 = ht5Var.f28087p0) > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2));
        }
        super.onMeasure(i, i2);
    }
}
