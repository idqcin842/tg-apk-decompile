package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n85 extends bb5 {

    /* renamed from: k0 */
    public final /* synthetic */ q85 f46138k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n85(q85 q85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f46138k0 = q85Var;
    }

    @Override // p000.bb5
    /* renamed from: d */
    public final void mo2111d(bb5 bb5Var) {
        v85 v85Var = this.f46138k0.f62233Q;
        v85 v85Var2 = v85.f77939r5;
        v85Var.m29951w1(bb5Var);
    }

    @Override // p000.bb5, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (AbstractC0361gm.m8833T1()) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(420.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }
}
