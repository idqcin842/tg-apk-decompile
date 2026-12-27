package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n55 extends g85 {
    @Override // p000.g85, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (AbstractC1097nl.m16672R1()) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(420.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }
}
