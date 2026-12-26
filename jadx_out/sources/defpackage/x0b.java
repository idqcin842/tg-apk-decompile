package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x0b extends gza {
    public final /* synthetic */ y0b P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0b(y0b y0bVar, Context context, ckb ckbVar) {
        super(ckbVar, context, false);
        this.P = y0bVar;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        c1b c1bVar = this.P.r;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(c1bVar.E1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(c1bVar.E1, TLObject.FLAG_30));
    }
}
