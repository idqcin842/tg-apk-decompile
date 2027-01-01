package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class OuterHighlightDrawable extends Drawable {

    /* renamed from: a */
    public float f9204a;

    /* renamed from: b */
    public float f9205b;

    /* renamed from: c */
    public float f9206c;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawCircle(this.f9205b + 0.0f, this.f9206c + 0.0f, 0.0f * this.f9204a, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        throw null;
    }

    public void setScale(float f) {
        this.f9204a = f;
        invalidateSelf();
    }

    public void setTranslationX(float f) {
        this.f9205b = f;
        invalidateSelf();
    }

    public void setTranslationY(float f) {
        this.f9206c = f;
        invalidateSelf();
    }
}
