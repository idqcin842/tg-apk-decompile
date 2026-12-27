package p000;

import android.app.Activity;
import android.graphics.Canvas;
import org.telegram.p006ui.SaveToGallerySettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uq9 extends C1583tn {

    /* renamed from: s */
    public boolean f74034s;

    /* renamed from: w */
    public final C1545sm f74035w;

    /* renamed from: x */
    public final /* synthetic */ SaveToGallerySettingsActivity f74036x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq9(SaveToGallerySettingsActivity saveToGallerySettingsActivity, Activity activity) {
        super(activity, true, true, false);
        this.f74036x = saveToGallerySettingsActivity;
        this.f74035w = new C1545sm(this);
        getDrawable().f67110K = true;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.f74034s ? 1.0f : 0.0f;
        C1545sm c1545sm = this.f74035w;
        c1545sm.m24800e(false, f);
        int i = gkb.f24244y6;
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = this.f74036x;
        setTextColor(fk2.m7629f(c1545sm.f66986c, saveToGallerySettingsActivity.getThemedColor(i), saveToGallerySettingsActivity.getThemedColor(gkb.f23980n6)));
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m26980e(boolean z, boolean z2) {
        if (this.f74034s != z) {
            this.f74034s = z;
            this.f74035w.m24800e(z2, z ? 1.0f : 0.0f);
            invalidate();
        }
    }
}
