package androidx.mediarouter.app;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.util.Log;
import p000.C0218cq;
import p000.poe;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaRouteVolumeSlider extends C0218cq {

    /* renamed from: b */
    public final float f2964b;

    /* renamed from: c */
    public boolean f2965c;

    /* renamed from: d */
    public Drawable f2966d;

    /* renamed from: e */
    public int f2967e;

    /* renamed from: f */
    public int f2968f;

    public MediaRouteVolumeSlider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2964b = poe.m21983c(context);
    }

    /* renamed from: a */
    public final void m1518a(int i, int i2) {
        if (this.f2967e != i) {
            if (Color.alpha(i) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider progress and thumb color cannot be translucent: #" + Integer.toHexString(i));
            }
            this.f2967e = i;
        }
        if (this.f2968f != i2) {
            if (Color.alpha(i2) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider background color cannot be translucent: #" + Integer.toHexString(i2));
            }
            this.f2968f = i2;
        }
    }

    /* renamed from: b */
    public final void m1519b(boolean z) {
        if (this.f2965c == z) {
            return;
        }
        this.f2965c = z;
        super.setThumb(z ? null : this.f2966d);
    }

    @Override // p000.C0218cq, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int i = isEnabled() ? zk7.f90703d4 : (int) (this.f2964b * 255.0f);
        Drawable drawable = this.f2966d;
        int i2 = this.f2967e;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(i2, mode);
        this.f2966d.setAlpha(i);
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) getProgressDrawable();
            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
            layerDrawable.findDrawableByLayerId(R.id.background).setColorFilter(this.f2968f, mode);
            progressDrawable = findDrawableByLayerId;
        }
        progressDrawable.setColorFilter(this.f2967e, mode);
        progressDrawable.setAlpha(i);
    }

    @Override // android.widget.AbsSeekBar
    public final void setThumb(Drawable drawable) {
        this.f2966d = drawable;
        if (this.f2965c) {
            drawable = null;
        }
        super.setThumb(drawable);
    }

    public MediaRouteVolumeSlider(Context context) {
        this(context, null);
    }
}
