package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l00 extends View {

    /* renamed from: a */
    public final /* synthetic */ float f38146a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l00(Context context, float f) {
        super(context);
        this.f38146a = f;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (View.MeasureSpec.getSize(i) * this.f38146a), TLObject.FLAG_30), i2);
    }
}
