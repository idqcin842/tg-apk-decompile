package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class InnerZoneDrawable extends Drawable {

    /* renamed from: a */
    public float f9202a;

    /* renamed from: b */
    public float f9203b;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f9203b > 0.0f) {
            throw null;
        }
        canvas.drawCircle(0.0f, 0.0f, this.f9202a * 0.0f, null);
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

    public void setPulseAlpha(float f) {
        this.f9203b = f;
        invalidateSelf();
    }

    public void setPulseScale(float f) {
        invalidateSelf();
    }

    public void setScale(float f) {
        this.f9202a = f;
        invalidateSelf();
    }
}
