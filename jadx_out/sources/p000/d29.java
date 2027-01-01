package p000;

import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d29 extends LinearLayout {

    /* renamed from: a */
    public boolean f10461a;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        z19 z19Var = null;
        if (this.f10461a) {
            i3 = 0;
        } else {
            i3 = 0;
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                if (getChildAt(i4) instanceof h29) {
                    z19Var = ((h29) getChildAt(i4)).f25431e;
                    if (z19Var.getAdapter().mo91b() == z19Var.getChildCount()) {
                        int childCount = z19Var.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            z19Var.getChildAt(i5).measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), 0), i2);
                            if (z19Var.getChildAt(i5).getMeasuredWidth() > i3) {
                                i3 = z19Var.getChildAt(i5).getMeasuredWidth();
                            }
                        }
                        i3 += AbstractC0361gm.m8796M(16.0f);
                    }
                }
            }
        }
        int size = View.MeasureSpec.getSize(i);
        if (size < AbstractC0361gm.m8796M(240.0f)) {
            size = AbstractC0361gm.m8796M(240.0f);
        }
        if (size > AbstractC0361gm.m8796M(280.0f)) {
            size = AbstractC0361gm.m8796M(280.0f);
        }
        if (size < 0) {
            size = 0;
        }
        if (i3 == 0 || i3 >= size) {
            i3 = size;
        }
        if (z19Var != null) {
            for (int i6 = 0; i6 < z19Var.getChildCount(); i6++) {
                z19Var.getChildAt(i6).measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), i2);
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), i2);
    }
}
