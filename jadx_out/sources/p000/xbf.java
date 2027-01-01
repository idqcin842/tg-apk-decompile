package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xbf extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f85516a;

    /* renamed from: b */
    public final /* synthetic */ mcf f85517b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xbf(mcf mcfVar, Context context, byte b) {
        super(context);
        this.f85516a = b;
        this.f85517b = mcfVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f85516a;
        mcf mcfVar = this.f85517b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                mcfVar.f43505i0.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC0361gm.m8796M(24.0f)), TLObject.FLAG_30), 0);
                setMeasuredDimension(size, AbstractC0361gm.m8796M(36.0f) + mcfVar.f43505i0.getMeasuredHeight());
                break;
            default:
                mcfVar.f43495e.measure(i, 0);
                setMeasuredDimension(View.MeasureSpec.getSize(i), mcfVar.f43495e.getMeasuredHeight());
                break;
        }
    }
}
