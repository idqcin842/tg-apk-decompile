package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ww */
/* loaded from: classes2.dex */
public final class C1703ww extends kz1 {

    /* renamed from: d0 */
    public boolean f81747d0;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f81747d0 = true;
        setOffsetY(View.MeasureSpec.getSize(i2) * 0.4f);
        this.f81747d0 = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(56.0f)) - AbstractC1097nl.f46111m, TLObject.FLAG_30));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f81747d0) {
            return;
        }
        super.requestLayout();
    }
}
