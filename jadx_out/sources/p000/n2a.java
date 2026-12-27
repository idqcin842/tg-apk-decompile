package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n2a extends View {

    /* renamed from: a */
    public final /* synthetic */ TL_stars.StarGift f44229a;

    /* renamed from: b */
    public final /* synthetic */ float f44230b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2a(Context context, TL_stars.StarGift starGift, float f) {
        super(context);
        this.f44229a = starGift;
        this.f44230b = f;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f44229a == null) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (View.MeasureSpec.getSize(i) * this.f44230b), TLObject.FLAG_30), i2);
        }
    }
}
