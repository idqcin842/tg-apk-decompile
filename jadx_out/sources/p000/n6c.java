package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n6c extends NestedScrollView {

    /* renamed from: W */
    public boolean f44587W;

    /* renamed from: a0 */
    public final /* synthetic */ o6c f44588a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6c(o6c o6cVar, Context context) {
        super(context);
        this.f44588a0 = o6cVar;
    }

    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f44588a0.m17264z0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (r8 < (p000.AbstractC1097nl.m16645M(90.0f) + (r0 / 2))) goto L6;
     */
    @Override // androidx.core.widget.NestedScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        LinearLayout linearLayout = this.f44588a0.f48011n1;
        measureChildWithMargins(linearLayout, i, 0, i2, 0);
        int measuredHeight = linearLayout.getMeasuredHeight();
        int i3 = (size / 5) << 1;
        if (measuredHeight - (size - i3) >= AbstractC1097nl.m16645M(90.0f)) {
        }
        i3 = size - measuredHeight;
        if (i3 < 0) {
            i3 = 0;
        }
        if (getPaddingTop() != i3) {
            this.f44587W = true;
            setPadding(0, i3, 0, 0);
            this.f44587W = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.f44588a0.m17264z0();
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f44587W) {
            return;
        }
        super.requestLayout();
    }
}
