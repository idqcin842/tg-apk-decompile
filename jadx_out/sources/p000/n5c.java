package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n5c extends View {

    /* renamed from: a */
    public int f44520a;

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f44520a, TLObject.FLAG_30));
    }

    public void setHeight(int i) {
        if (this.f44520a == i) {
            return;
        }
        this.f44520a = i;
        requestLayout();
    }
}
