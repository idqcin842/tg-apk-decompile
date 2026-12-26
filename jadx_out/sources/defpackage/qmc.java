package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qmc extends pnc {
    public final /* synthetic */ cnc m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qmc(cnc cncVar, Context context) {
        super(context);
        this.m0 = cncVar;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, 0);
        cnc cncVar = this.m0;
        if (cncVar.r <= 0 || getMeasuredHeight() <= cncVar.r) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(paddingRight + ((int) ((getMeasuredWidth() - paddingRight) * (Math.max(0, cncVar.r - paddingBottom) / Math.max(1, getMeasuredHeight() - paddingBottom)))), TLObject.FLAG_30), 0);
    }

    @Override // defpackage.pnc
    public final void setStickerStyle(float[] fArr) {
        super.setStickerStyle(fArr);
        cnc cncVar = this.m0;
        cncVar.c1(cncVar.F0);
        cncVar.d1(fArr);
    }
}
