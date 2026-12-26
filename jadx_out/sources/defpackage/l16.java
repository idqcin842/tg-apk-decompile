package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l16 extends w90 {
    public final /* synthetic */ z41 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l16(z41 z41Var, Context context) {
        super(context, false);
        this.e = z41Var;
    }

    @Override // defpackage.w90, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(Math.min(3, ((n16) this.e.d).x) == 0 ? 0 : gc1.j(r4, 1, 20, 32)), TLObject.FLAG_30), i2);
    }
}
