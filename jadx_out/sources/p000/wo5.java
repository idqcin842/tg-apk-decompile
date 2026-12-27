package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wo5 extends h49 {

    /* renamed from: g3 */
    public int f81103g3;

    /* renamed from: h3 */
    public final /* synthetic */ jp5 f81104h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo5(jp5 jp5Var, Context context) {
        super(context, null);
        this.f81104h3 = jp5Var;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        jp5 jp5Var = this.f81104h3;
        wo5 wo5Var = jp5Var.f34752L1;
        if (this.f81103g3 != View.MeasureSpec.getSize(i2)) {
            this.f81103g3 = View.MeasureSpec.getSize(i2);
            jp5Var.f34757Q1 = true;
            wo5Var.setPadding(0, 0, 0, 0);
            jp5Var.f34757Q1 = false;
            measure(i, View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            int measuredHeight = getMeasuredHeight();
            int i3 = this.f81103g3;
            int i4 = (int) ((i3 / 5.0f) * 2.0f);
            if (i4 < AbstractC1097nl.m16645M(60.0f) + (i3 - measuredHeight)) {
                i4 = this.f81103g3 - measuredHeight;
            }
            jp5Var.f34757Q1 = true;
            wo5Var.setPadding(0, i4, 0, 0);
            jp5Var.f34757Q1 = false;
            measure(i, View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f81104h3.f34757Q1) {
            return;
        }
        super.requestLayout();
    }
}
