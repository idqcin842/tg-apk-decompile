package org.telegram.p006ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.a */
/* loaded from: classes2.dex */
public final class C1275a extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ C1290l f56393a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1275a(C1290l c1290l, Activity activity) {
        super(activity);
        this.f56393a = c1290l;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        C1290l c1290l = this.f56393a;
        ArticleViewer$WindowView articleViewer$WindowView = c1290l.f56540j0;
        if (articleViewer$WindowView == null || !(articleViewer$WindowView.f52454e || articleViewer$WindowView.f52455f)) {
            return super.drawChild(canvas, view, j);
        }
        int measuredWidth = getMeasuredWidth();
        int translationX = (int) c1290l.f56555y0[0].getTranslationX();
        C1289k[] c1289kArr = c1290l.f56555y0;
        if (view == c1289kArr[1]) {
            i = translationX;
        } else {
            i = measuredWidth;
            if (view == c1289kArr[0]) {
                i2 = translationX;
                int save = canvas.save();
                canvas.clipRect(i2, 0, i, getHeight());
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                if (translationX != 0) {
                    C1289k[] c1289kArr2 = c1290l.f56555y0;
                    if (view == c1289kArr2[0]) {
                        float max = Math.max(0.0f, Math.min((measuredWidth - translationX) / AbstractC0361gm.m8796M(20.0f), 1.0f));
                        Drawable drawable = c1290l.f56547q0;
                        drawable.setBounds(translationX - drawable.getIntrinsicWidth(), view.getTop(), translationX, view.getBottom());
                        c1290l.f56547q0.setAlpha((int) (max * 255.0f));
                        c1290l.f56547q0.draw(canvas);
                        return drawChild;
                    }
                    if (view == c1289kArr2[1]) {
                        float min = Math.min(0.8f, (measuredWidth - translationX) / measuredWidth);
                        c1290l.f56548r0.setColor(((int) ((min >= 0.0f ? min : 0.0f) * 153.0f)) << 24);
                        canvas.drawRect(i2, 0.0f, i, getHeight(), c1290l.f56548r0);
                    }
                }
                return drawChild;
            }
        }
        i2 = 0;
        int save2 = canvas.save();
        canvas.clipRect(i2, 0, i, getHeight());
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save2);
        if (translationX != 0) {
        }
        return drawChild2;
    }
}
