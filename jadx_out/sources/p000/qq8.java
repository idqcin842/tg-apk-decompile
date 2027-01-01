package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qq8 extends View {

    /* renamed from: a */
    public final /* synthetic */ int f63652a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq8(Context context, int i) {
        super(context);
        this.f63652a = i;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f63652a, TLObject.FLAG_30));
    }
}
