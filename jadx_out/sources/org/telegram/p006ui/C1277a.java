package org.telegram.p006ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.a */
/* loaded from: classes2.dex */
public final class C1277a extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ C1298o f54515a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1277a(C1298o c1298o, Activity activity) {
        super(activity);
        this.f54515a = c1298o;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        C1298o c1298o = this.f54515a;
        ArticleViewer$WindowView articleViewer$WindowView = c1298o.f54667g0;
        if (articleViewer$WindowView == null || !(articleViewer$WindowView.f50800e || articleViewer$WindowView.f50801f)) {
            return super.drawChild(canvas, view, j);
        }
        int measuredWidth = getMeasuredWidth();
        int translationX = (int) c1298o.f54682v0[0].getTranslationX();
        C1296m[] c1296mArr = c1298o.f54682v0;
        if (view == c1296mArr[1]) {
            i = translationX;
        } else {
            i = measuredWidth;
            if (view == c1296mArr[0]) {
                i2 = translationX;
                int save = canvas.save();
                canvas.clipRect(i2, 0, i, getHeight());
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                if (translationX != 0) {
                    C1296m[] c1296mArr2 = c1298o.f54682v0;
                    if (view == c1296mArr2[0]) {
                        float max = Math.max(0.0f, Math.min((measuredWidth - translationX) / AbstractC1097nl.m16645M(20.0f), 1.0f));
                        Drawable drawable = c1298o.f54674n0;
                        drawable.setBounds(translationX - drawable.getIntrinsicWidth(), view.getTop(), translationX, view.getBottom());
                        c1298o.f54674n0.setAlpha((int) (max * 255.0f));
                        c1298o.f54674n0.draw(canvas);
                        return drawChild;
                    }
                    if (view == c1296mArr2[1]) {
                        float min = Math.min(0.8f, (measuredWidth - translationX) / measuredWidth);
                        c1298o.f54675o0.setColor(((int) ((min >= 0.0f ? min : 0.0f) * 153.0f)) << 24);
                        canvas.drawRect(i2, 0.0f, i, getHeight(), c1298o.f54675o0);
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
