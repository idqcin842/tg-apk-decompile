package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zbf extends ycf {

    /* renamed from: q0 */
    public final /* synthetic */ mcf f93028q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbf(mcf mcfVar, Context context) {
        super(context);
        this.f93028q0 = mcfVar;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, 0);
        mcf mcfVar = this.f93028q0;
        if (mcfVar.f43515r <= 0 || getMeasuredHeight() <= mcfVar.f43515r) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(paddingRight + ((int) ((getMeasuredWidth() - paddingRight) * (Math.max(0, mcfVar.f43515r - paddingBottom) / Math.max(1, getMeasuredHeight() - paddingBottom)))), TLObject.FLAG_30), 0);
    }

    @Override // p000.ycf
    public final void setStickerStyle(float[] fArr) {
        super.setStickerStyle(fArr);
        mcf mcfVar = this.f93028q0;
        mcfVar.m16414n1(mcfVar.f43452I0);
        mcfVar.m16415o1(fArr);
    }
}
