package androidx.mediarouter.app;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.util.Log;
import p000.C1692wq;
import p000.peh;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MediaRouteVolumeSlider extends C1692wq {

    /* renamed from: b */
    public final float f2649b;

    /* renamed from: c */
    public boolean f2650c;

    /* renamed from: d */
    public Drawable f2651d;

    /* renamed from: e */
    public int f2652e;

    /* renamed from: f */
    public int f2653f;

    public MediaRouteVolumeSlider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2649b = peh.m22644c(context);
    }

    /* renamed from: a */
    public final void m1255a(int i, int i2) {
        if (this.f2652e != i) {
            if (Color.alpha(i) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider progress and thumb color cannot be translucent: #" + Integer.toHexString(i));
            }
            this.f2652e = i;
        }
        if (this.f2653f != i2) {
            if (Color.alpha(i2) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider background color cannot be translucent: #" + Integer.toHexString(i2));
            }
            this.f2653f = i2;
        }
    }

    /* renamed from: b */
    public final void m1256b(boolean z) {
        if (this.f2650c == z) {
            return;
        }
        this.f2650c = z;
        super.setThumb(z ? null : this.f2651d);
    }

    @Override // p000.C1692wq, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int i = isEnabled() ? xm7.f86684d4 : (int) (this.f2649b * 255.0f);
        Drawable drawable = this.f2651d;
        int i2 = this.f2652e;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(i2, mode);
        this.f2651d.setAlpha(i);
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) getProgressDrawable();
            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
            layerDrawable.findDrawableByLayerId(R.id.background).setColorFilter(this.f2653f, mode);
            progressDrawable = findDrawableByLayerId;
        }
        progressDrawable.setColorFilter(this.f2652e, mode);
        progressDrawable.setAlpha(i);
    }

    @Override // android.widget.AbsSeekBar
    public final void setThumb(Drawable drawable) {
        this.f2651d = drawable;
        if (this.f2650c) {
            drawable = null;
        }
        super.setThumb(drawable);
    }

    public MediaRouteVolumeSlider(Context context) {
        this(context, null);
    }
}
