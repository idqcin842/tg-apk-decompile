package p000;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wz2 implements Drawable.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f82055a;

    /* renamed from: b */
    public final /* synthetic */ xz2 f82056b;

    public /* synthetic */ wz2(xz2 xz2Var, byte b) {
        this.f82055a = b;
        this.f82056b = xz2Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        byte b = this.f82055a;
        xz2 xz2Var = this.f82056b;
        switch (b) {
            case 0:
                if (xz2Var.f85446c < 1.0f) {
                    xz2Var.invalidateSelf();
                    break;
                }
                break;
            default:
                if (xz2Var.f85446c > 0.0f) {
                    xz2Var.invalidateSelf();
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        byte b = this.f82055a;
        xz2 xz2Var = this.f82056b;
        switch (b) {
            case 0:
                if (xz2Var.f85446c < 1.0f) {
                    xz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
            default:
                if (xz2Var.f85446c > 0.0f) {
                    xz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        byte b = this.f82055a;
        xz2 xz2Var = this.f82056b;
        switch (b) {
            case 0:
                if (xz2Var.f85446c < 1.0f) {
                    xz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
            default:
                if (xz2Var.f85446c > 0.0f) {
                    xz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
        }
    }
}
