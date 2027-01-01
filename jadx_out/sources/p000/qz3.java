package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qz3 extends ite {

    /* renamed from: q3 */
    public final /* synthetic */ byte f64259q3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz3(Context context, int i, int i2, boolean z, mwe mweVar, rwe rweVar, swe sweVar, s7e s7eVar, int i3, int i4) {
        super(context, i, i2, z, mweVar, rweVar, sweVar, s7eVar, i3, i4);
        this.f64259q3 = (byte) 5;
    }

    @Override // p000.o59
    /* renamed from: C1 */
    public final boolean mo13735C1(View view) {
        switch (this.f64259q3) {
            case 5:
                if (view instanceof gme) {
                    gme gmeVar = (gme) view;
                    if (gmeVar.f23150N > 0.0f || gmeVar.f23153Q.m778d()) {
                        return false;
                    }
                }
                return true;
            default:
                return super.mo13735C1(view);
        }
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        switch (this.f64259q3) {
            case 0:
                tre m5491G = this.f31238j3.m5491G(i);
                if (m5491G == null || m5491G.f73111d != 2) {
                    return super.mo6690d1(i);
                }
                return 0;
            case 1:
                return 0;
            default:
                return super.mo6690d1(i);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f64259q3) {
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC0361gm.f23080q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC0361gm.f23080q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 4:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC0361gm.f23080q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz3(Context context, int i, int i2, boolean z, mwe mweVar, rwe rweVar, swe sweVar, s7e s7eVar, byte b) {
        super(context, i, i2, z, mweVar, rweVar, sweVar, s7eVar);
        this.f64259q3 = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz3(AbstractC1224e abstractC1224e, mwe mweVar, rwe rweVar, swe sweVar) {
        super(abstractC1224e, mweVar, rweVar, sweVar);
        this.f64259q3 = (byte) 0;
    }
}
