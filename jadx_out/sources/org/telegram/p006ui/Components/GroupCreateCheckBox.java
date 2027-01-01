package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import java.util.HashSet;
import p000.AbstractC0361gm;
import p000.p7e;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class GroupCreateCheckBox extends View implements p7e {

    /* renamed from: a */
    public float f53589a;

    public float getProgress() {
        return this.f53589a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateColors();
        throw null;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (getVisibility() != 0 || this.f53589a == 0.0f) {
            return;
        }
        getMeasuredWidth();
        getMeasuredHeight();
        Typeface typeface = AbstractC0361gm.f23048a;
        throw null;
    }

    public void setProgress(float f) {
        if (this.f53589a == f) {
            return;
        }
        this.f53589a = f;
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        w7e.m30892t0(0);
        throw null;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCheckScale(float f) {
    }

    public void setInnerRadDiff(int i) {
    }
}
