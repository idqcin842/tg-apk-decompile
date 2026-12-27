package p000;

import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p09 extends LinearLayout {

    /* renamed from: a */
    public boolean f55873a;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        l09 l09Var = null;
        if (this.f55873a) {
            i3 = 0;
        } else {
            i3 = 0;
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                if (getChildAt(i4) instanceof t09) {
                    l09Var = ((t09) getChildAt(i4)).f68950e;
                    if (l09Var.getAdapter().mo408b() == l09Var.getChildCount()) {
                        int childCount = l09Var.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            l09Var.getChildAt(i5).measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), 0), i2);
                            if (l09Var.getChildAt(i5).getMeasuredWidth() > i3) {
                                i3 = l09Var.getChildAt(i5).getMeasuredWidth();
                            }
                        }
                        i3 += AbstractC1097nl.m16645M(16.0f);
                    }
                }
            }
        }
        int size = View.MeasureSpec.getSize(i);
        if (size < AbstractC1097nl.m16645M(240.0f)) {
            size = AbstractC1097nl.m16645M(240.0f);
        }
        if (size > AbstractC1097nl.m16645M(280.0f)) {
            size = AbstractC1097nl.m16645M(280.0f);
        }
        if (size < 0) {
            size = 0;
        }
        if (i3 == 0 || i3 >= size) {
            i3 = size;
        }
        if (l09Var != null) {
            for (int i6 = 0; i6 < l09Var.getChildCount(); i6++) {
                l09Var.getChildAt(i6).measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), i2);
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), i2);
    }
}
