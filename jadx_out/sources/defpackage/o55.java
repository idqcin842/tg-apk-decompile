package defpackage;

import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o55 extends m85 {
    public final /* synthetic */ r55 h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o55(r55 r55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.h0 = r55Var;
    }

    @Override // defpackage.m85
    public final void d(m85 m85Var) {
        w55 w55Var = this.h0.N;
        w55 w55Var2 = w55.o5;
        w55Var.v1(m85Var);
    }

    @Override // defpackage.m85, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (nl.R1()) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(420.0f), View.MeasureSpec.getSize(i)), TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }
}
