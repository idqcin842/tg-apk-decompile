package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l6a extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ int f39799a;

    /* renamed from: b */
    public final /* synthetic */ int f39800b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l6a(Context context, int i, int i2) {
        super(context);
        this.f39799a = i;
        this.f39800b = i2;
    }

    @Override // android.view.View
    public final int getSuggestedMinimumWidth() {
        return AbstractC0361gm.m8796M(260.0f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), this.f39799a), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i2), this.f39800b), View.MeasureSpec.getMode(i2)));
    }
}
