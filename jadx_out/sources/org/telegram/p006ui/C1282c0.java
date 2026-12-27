package org.telegram.p006ui;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.c0 */
/* loaded from: classes2.dex */
public final class C1282c0 extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: U */
    Path f54523U;

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        this.f54523U.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.f54523U.addRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
        canvas.clipPath(this.f54523U);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
