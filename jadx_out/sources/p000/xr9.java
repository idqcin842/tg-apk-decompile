package p000;

import android.app.Activity;
import android.graphics.Canvas;
import org.telegram.p006ui.SaveToGallerySettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xr9 extends C1137oo {

    /* renamed from: s */
    public boolean f87223s;

    /* renamed from: w */
    public final C1025ln f87224w;

    /* renamed from: x */
    public final /* synthetic */ SaveToGallerySettingsActivity f87225x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xr9(SaveToGallerySettingsActivity saveToGallerySettingsActivity, Activity activity) {
        super(activity, true, true, false);
        this.f87225x = saveToGallerySettingsActivity;
        this.f87224w = new C1025ln(this);
        getDrawable().f47674K = true;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.f87223s ? 1.0f : 0.0f;
        C1025ln c1025ln = this.f87224w;
        c1025ln.m15744f(false, f);
        int i = w7e.f81968s6;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f87225x;
        setTextColor(jk2.m13434f(c1025ln.f41046c, saveToGallerySettingsActivity.getThemedColor(i), saveToGallerySettingsActivity.getThemedColor(w7e.f81705h6)));
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m32192e(boolean z, boolean z2) {
        if (this.f87223s != z) {
            this.f87223s = z;
            this.f87224w.m15744f(z2, z ? 1.0f : 0.0f);
            invalidate();
        }
    }
}
