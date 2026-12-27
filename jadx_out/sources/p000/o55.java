package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o55 extends m85 {

    /* renamed from: h0 */
    public final /* synthetic */ r55 f47934h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o55(r55 r55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f47934h0 = r55Var;
    }

    @Override // p000.m85
    /* renamed from: d */
    public final void mo15372d(m85 m85Var) {
        w55 w55Var = this.f47934h0.f62237N;
        w55 w55Var2 = w55.f79423o5;
        w55Var.m29326v1(m85Var);
    }

    @Override // p000.m85, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (AbstractC1097nl.m16672R1()) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(420.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }
}
