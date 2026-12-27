package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w92 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: U */
    Path f79911U;

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        this.f79911U.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.f79911U.addRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
        canvas.clipPath(this.f79911U);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
