package org.telegram.p006ui;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.z */
/* loaded from: classes2.dex */
public final class C1305z extends ActionBarPopupWindow$ActionBarPopupWindowLayout {

    /* renamed from: a0 */
    Path f56699a0;

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        this.f56699a0.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        this.f56699a0.addRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
        canvas.clipPath(this.f56699a0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }
}
