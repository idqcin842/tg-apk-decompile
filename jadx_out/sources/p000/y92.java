package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y92 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: a0 */
    Path f89037a0;

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        this.f89037a0.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.f89037a0.addRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
        canvas.clipPath(this.f89037a0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
