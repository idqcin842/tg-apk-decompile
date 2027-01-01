package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qr5 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f63735i3;

    /* renamed from: j3 */
    public int f63736j3;

    /* renamed from: k3 */
    public final /* synthetic */ Object f63737k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qr5(byte b, Context context, Object obj) {
        super(context, null);
        this.f63735i3 = b;
        this.f63737k3 = obj;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        xxa xxaVar;
        byte b = this.f63735i3;
        Object obj = this.f63737k3;
        switch (b) {
            case 0:
                cs5 cs5Var = (cs5) obj;
                qr5 qr5Var = cs5Var.f9744O1;
                if (this.f63736j3 != View.MeasureSpec.getSize(i2)) {
                    this.f63736j3 = View.MeasureSpec.getSize(i2);
                    cs5Var.f9749T1 = true;
                    qr5Var.setPadding(0, 0, 0, 0);
                    cs5Var.f9749T1 = false;
                    measure(i, View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                    int measuredHeight = getMeasuredHeight();
                    int i3 = this.f63736j3;
                    int i4 = (int) ((i3 / 5.0f) * 2.0f);
                    if (i4 < AbstractC0361gm.m8796M(60.0f) + (i3 - measuredHeight)) {
                        i4 = this.f63736j3 - measuredHeight;
                    }
                    cs5Var.f9749T1 = true;
                    qr5Var.setPadding(0, i4, 0, 0);
                    cs5Var.f9749T1 = false;
                    measure(i, View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                if (this.f63736j3 != getMeasuredHeight() && (xxaVar = ((rya) obj).f67587a0) != null) {
                    xxaVar.mo801f();
                }
                this.f63736j3 = getMeasuredHeight();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f63735i3) {
            case 0:
                if (!((cs5) this.f63737k3).f9749T1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }
}
