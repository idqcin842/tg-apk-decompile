package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rt0 extends xl0 {

    /* renamed from: s */
    public final /* synthetic */ vt0 f64430s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt0(vt0 vt0Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f64430s = vt0Var;
    }

    @Override // p000.xl0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f64430s.f77830f0 && AbstractC1097nl.m16672R1() && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16667Q1()) {
            Point point = AbstractC1097nl.f46119q;
            i = View.MeasureSpec.makeMeasureSpec((int) (Math.min(point.x, point.y) * 0.8f), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
