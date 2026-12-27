package com.google.android.gms.cast.framework.internal.featurehighlight;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class InnerZoneDrawable extends Drawable {

    /* renamed from: a */
    public float f9518a;

    /* renamed from: b */
    public float f9519b;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f9519b > 0.0f) {
            throw null;
        }
        canvas.drawCircle(0.0f, 0.0f, this.f9518a * 0.0f, null);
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
        this.f9519b = f;
        invalidateSelf();
    }

    public void setPulseScale(float f) {
        invalidateSelf();
    }

    public void setScale(float f) {
        this.f9518a = f;
        invalidateSelf();
    }
}
