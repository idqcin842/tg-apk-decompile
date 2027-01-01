package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iw1 extends sa0 {

    /* renamed from: e */
    public final /* synthetic */ byte f31368e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iw1(byte b, Context context, boolean z) {
        super(context, z);
        this.f31368e = b;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f31368e) {
            case 1:
                if (!nh5.f47027c) {
                    super.invalidate();
                    break;
                } else {
                    nh5.f47026b.add(this);
                    break;
                }
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.sa0, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f31368e) {
            case 0:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f68857a.f65259n == 0 ? 0 : tc1.m27699h(r4, 1, 20, 24)), TLObject.FLAG_30), i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        switch (this.f31368e) {
            case 1:
                if (nh5.f47027c) {
                    nh5.f47026b.add(this);
                    break;
                } else {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
            default:
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
