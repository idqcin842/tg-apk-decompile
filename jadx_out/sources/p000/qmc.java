package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qmc extends pnc {

    /* renamed from: m0 */
    public final /* synthetic */ cnc f60233m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qmc(cnc cncVar, Context context) {
        super(context);
        this.f60233m0 = cncVar;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, 0);
        cnc cncVar = this.f60233m0;
        if (cncVar.f9239r <= 0 || getMeasuredHeight() <= cncVar.f9239r) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(paddingRight + ((int) ((getMeasuredWidth() - paddingRight) * (Math.max(0, cncVar.f9239r - paddingBottom) / Math.max(1, getMeasuredHeight() - paddingBottom)))), TLObject.FLAG_30), 0);
    }

    @Override // p000.pnc
    public final void setStickerStyle(float[] fArr) {
        super.setStickerStyle(fArr);
        cnc cncVar = this.f60233m0;
        cncVar.m4328c1(cncVar.f9174F0);
        cncVar.m4329d1(fArr);
    }
}
