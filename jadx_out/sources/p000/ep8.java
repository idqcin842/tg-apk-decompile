package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ep8 extends View {

    /* renamed from: a */
    public final /* synthetic */ int f16088a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep8(Context context, int i) {
        super(context);
        this.f16088a = i;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f16088a, TLObject.FLAG_30));
    }
}
