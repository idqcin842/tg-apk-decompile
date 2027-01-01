package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v36 extends sa0 {

    /* renamed from: e */
    public final /* synthetic */ q51 f77430e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v36(q51 q51Var, Context context) {
        super(context, false);
        this.f77430e = q51Var;
    }

    @Override // p000.sa0, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(Math.min(3, ((x36) this.f77430e.f61964d).f84638x) == 0 ? 0 : tc1.m27699h(r4, 1, 20, 32)), TLObject.FLAG_30), i2);
    }
}
