package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g1b extends qza {

    /* renamed from: S */
    public final /* synthetic */ h1b f19860S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1b(h1b h1bVar, Context context, s7e s7eVar) {
        super(s7eVar, context, false);
        this.f19860S = h1bVar;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        l1b l1bVar = this.f19860S.f25139r;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(l1bVar.f39374H1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(l1bVar.f39374H1, TLObject.FLAG_30));
    }
}
