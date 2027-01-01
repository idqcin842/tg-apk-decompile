package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i2a extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f29025a;

    /* renamed from: b */
    public final /* synthetic */ k2a f29026b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i2a(k2a k2aVar, Context context, byte b) {
        super(context);
        this.f29025a = b;
        this.f29026b = k2aVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f29025a;
        k2a k2aVar = this.f29026b;
        switch (b) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(k2aVar.f35898d.f49150e), TLObject.FLAG_30));
                break;
            default:
                o2a o2aVar = k2aVar.f35898d;
                int i3 = o2aVar.f49159y.f40193J;
                if (i3 >= o2aVar.f49155r.getPaddingTop() && !o2aVar.f49140V) {
                    i3 = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
                break;
        }
    }
}
