package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z18 extends LinearLayout {

    /* renamed from: a */
    public boolean f91870a;

    /* renamed from: b */
    public final /* synthetic */ int f91871b;

    /* renamed from: c */
    public final /* synthetic */ int[] f91872c;

    /* renamed from: d */
    public final /* synthetic */ int[] f91873d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z18(Context context, int i, int[] iArr, int[] iArr2) {
        super(context);
        this.f91871b = i;
        this.f91872c = iArr;
        this.f91873d = iArr2;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f91870a = true;
        int m8796M = AbstractC0361gm.m8796M(9.0f);
        int i3 = this.f91871b;
        int i4 = i3 - 1;
        int i5 = m8796M * i4;
        int[] iArr = this.f91872c;
        int i6 = (iArr[0] * i3) + i5;
        float f = 1.0f;
        if (i6 <= size) {
            setWeightSum(1.0f);
            int childCount = getChildCount();
            for (int i7 = 0; i7 < childCount; i7++) {
                getChildAt(i7).getLayoutParams().width = 0;
                ((LinearLayout.LayoutParams) getChildAt(i7).getLayoutParams()).weight = 1.0f / childCount;
            }
        } else if (this.f91873d[0] + i5 <= size) {
            setWeightSum(1.0f);
            int i8 = size - i5;
            int childCount2 = getChildCount();
            for (int i9 = 0; i9 < childCount2; i9++) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i9).getLayoutParams();
                layoutParams.width = 0;
                float intValue = ((Integer) r9.getTag(R.id.width_tag)).intValue() / i8;
                layoutParams.weight = intValue;
                f -= intValue;
            }
            float f2 = f / i4;
            if (f2 > 0.0f) {
                int childCount3 = getChildCount();
                for (int i10 = 0; i10 < childCount3; i10++) {
                    View childAt = getChildAt(i10);
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                    if (((Integer) childAt.getTag(R.id.width_tag)).intValue() != iArr[0]) {
                        layoutParams2.weight += f2;
                    }
                }
            }
        } else {
            setWeightSum(0.0f);
            int childCount4 = getChildCount();
            for (int i11 = 0; i11 < childCount4; i11++) {
                getChildAt(i11).getLayoutParams().width = -2;
                ((LinearLayout.LayoutParams) getChildAt(i11).getLayoutParams()).weight = 0.0f;
            }
        }
        this.f91870a = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f91870a) {
            return;
        }
        super.requestLayout();
    }
}
