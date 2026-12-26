package org.telegram.ui;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import defpackage.nl;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c0 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {
    Path U;

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        this.U.rewind();
        RectF rectF = nl.P;
        rectF.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.U.addRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), Path.Direction.CW);
        canvas.clipPath(this.U);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
