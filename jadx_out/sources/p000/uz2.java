package p000;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uz2 implements Drawable.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f76935a;

    /* renamed from: b */
    public final /* synthetic */ vz2 f76936b;

    public /* synthetic */ uz2(vz2 vz2Var, byte b) {
        this.f76935a = b;
        this.f76936b = vz2Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        byte b = this.f76935a;
        vz2 vz2Var = this.f76936b;
        switch (b) {
            case 0:
                if (vz2Var.f80316c < 1.0f) {
                    vz2Var.invalidateSelf();
                    break;
                }
                break;
            default:
                if (vz2Var.f80316c > 0.0f) {
                    vz2Var.invalidateSelf();
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        byte b = this.f76935a;
        vz2 vz2Var = this.f76936b;
        switch (b) {
            case 0:
                if (vz2Var.f80316c < 1.0f) {
                    vz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
            default:
                if (vz2Var.f80316c > 0.0f) {
                    vz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        byte b = this.f76935a;
        vz2 vz2Var = this.f76936b;
        switch (b) {
            case 0:
                if (vz2Var.f80316c < 1.0f) {
                    vz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
            default:
                if (vz2Var.f80316c > 0.0f) {
                    vz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
        }
    }
}
