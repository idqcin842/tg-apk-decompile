package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gh4 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f22434a;

    /* renamed from: b */
    public final byte f22435b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public gh4(Context context, int i, byte b) {
        super(context);
        this.f22434a = b;
        switch (b) {
            case 1:
                this.f22435b = i;
                super(context);
                break;
            default:
                this.f22435b = i;
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f22434a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f22435b), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f22435b), TLObject.FLAG_30));
                break;
        }
    }
}
