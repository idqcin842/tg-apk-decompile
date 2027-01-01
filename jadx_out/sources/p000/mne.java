package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mne extends ActionBarPopupWindow$ActionBarPopupWindowLayout {
    @Override // org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC0361gm.f23080q.y * 0.33f), View.MeasureSpec.getSize(i2)), TLObject.FLAG_30));
    }
}
