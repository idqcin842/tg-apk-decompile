package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yp0 extends vja {

    /* renamed from: a0 */
    public final /* synthetic */ byte f90539a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yp0(Context context, rj5 rj5Var, byte b) {
        super(context, rj5Var);
        this.f90539a0 = b;
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        switch (this.f90539a0) {
            case 0:
            case 1:
            case 2:
                return false;
            default:
                return super.mo10913H();
        }
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        switch (this.f90539a0) {
            case 0:
                return false;
            default:
                return super.mo10914I();
        }
    }

    @Override // p000.vja
    /* renamed from: P */
    public final boolean mo30145P() {
        switch (this.f90539a0) {
            case 0:
                return false;
            default:
                return super.mo30145P();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f90539a0) {
            case 3:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }
}
