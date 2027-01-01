package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g10 extends View {

    /* renamed from: a */
    public final /* synthetic */ float f19817a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g10(Context context, float f) {
        super(context);
        this.f19817a = f;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (View.MeasureSpec.getSize(i) * this.f19817a), TLObject.FLAG_30), i2);
    }
}
