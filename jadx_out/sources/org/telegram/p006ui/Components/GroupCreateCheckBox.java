package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import java.util.HashSet;
import p000.AbstractC1097nl;
import p000.gkb;
import p000.zjb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class GroupCreateCheckBox extends View implements zjb {

    /* renamed from: a */
    public float f51844a;

    public float getProgress() {
        return this.f51844a;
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
        if (getVisibility() != 0 || this.f51844a == 0.0f) {
            return;
        }
        getMeasuredWidth();
        getMeasuredHeight();
        Typeface typeface = AbstractC1097nl.f46087a;
        throw null;
    }

    public void setProgress(float f) {
        if (this.f51844a == f) {
            return;
        }
        this.f51844a = f;
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        gkb.m9650v0(0);
        throw null;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCheckScale(float f) {
    }

    public void setInnerRadDiff(int i) {
    }
}
