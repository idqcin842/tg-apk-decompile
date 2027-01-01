package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gu4 extends View {

    /* renamed from: a */
    public final /* synthetic */ ku4 f23925a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu4(ku4 ku4Var, Context context) {
        super(context);
        this.f23925a = ku4Var;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int size = View.MeasureSpec.getSize(i);
        int i3 = ku4.f38863U1;
        ku4 ku4Var = this.f23925a;
        ArrayList arrayList = ku4Var.f38886m1;
        C0959jv c0959jv = ku4Var.f38890q1;
        int measuredHeight = c0959jv.getMeasuredHeight();
        int i4 = 0;
        if (measuredHeight > 0) {
            if (arrayList.isEmpty()) {
                m8796M = 0;
            } else {
                m8796M = AbstractC0361gm.m8796M(44.0f) * (arrayList.size() + 1);
            }
            i4 = Math.max(0, (((measuredHeight + ku4Var.f38866C1) - c0959jv.getPaddingTop()) - m8796M) - c0959jv.getPaddingBottom());
        }
        setMeasuredDimension(size, i4);
    }
}
