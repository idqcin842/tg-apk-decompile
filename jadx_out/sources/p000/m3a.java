package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m3a extends View {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.StarGift f42362a;

    /* renamed from: b */
    public final /* synthetic */ float f42363b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m3a(Context context, TL_stars.StarGift starGift, float f) {
        super(context);
        this.f42362a = starGift;
        this.f42363b = f;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f42362a == null) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (View.MeasureSpec.getSize(i) * this.f42363b), TLObject.FLAG_30), i2);
        }
    }
}
