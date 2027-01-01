package p000;

import android.content.Context;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zr1 extends LinearLayout {

    /* renamed from: a */
    public final as1[] f94103a;

    public zr1(Context context) {
        super(context);
        this.f94103a = new as1[2];
    }

    /* renamed from: a */
    public final void m34284a(lo1 lo1Var, LinearLayout.LayoutParams layoutParams) {
        int childCount = getChildCount();
        if (childCount < 2) {
            this.f94103a[childCount] = lo1Var;
            addView(lo1Var, layoutParams);
        }
    }

    public as1[] getButtons() {
        return this.f94103a;
    }
}
