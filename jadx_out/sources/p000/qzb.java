package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qzb extends ActionBarPopupWindow$ActionBarPopupWindowLayout {
    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.33f), View.MeasureSpec.getSize(i2)), TLObject.FLAG_30));
    }
}
