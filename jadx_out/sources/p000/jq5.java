package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jq5 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: U */
    public final /* synthetic */ rq5 f34875U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jq5(rq5 rq5Var, Context context, ckb ckbVar, int i) {
        super(R.drawable.popup_fixed_alert4, i, ckbVar, context);
        this.f34875U = rq5Var;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        rq5 rq5Var = this.f34875U;
        if (this == rq5Var.f64199H && (i3 = rq5Var.f64254p0) > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2));
        }
        super.onMeasure(i, i2);
    }
}
