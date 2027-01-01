package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z39 extends ite {

    /* renamed from: q3 */
    public final /* synthetic */ int f92213q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z39(AbstractC1224e abstractC1224e, y39 y39Var, int i) {
        super(abstractC1224e, y39Var, null, null);
        this.f92213q3 = i;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(AbstractC0361gm.m8796M(220.0f), View.MeasureSpec.getSize(i));
        View.MeasureSpec.getSize(i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(geh.m8377b(this.f92213q3, 1, 5) * 48), TLObject.FLAG_30));
    }
}
