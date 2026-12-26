package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wz2 implements Drawable.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xz2 b;

    public /* synthetic */ wz2(xz2 xz2Var, byte b) {
        this.a = b;
        this.b = xz2Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        byte b = this.a;
        xz2 xz2Var = this.b;
        switch (b) {
            case 0:
                if (xz2Var.c < 1.0f) {
                    xz2Var.invalidateSelf();
                    break;
                }
                break;
            default:
                if (xz2Var.c > 0.0f) {
                    xz2Var.invalidateSelf();
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        byte b = this.a;
        xz2 xz2Var = this.b;
        switch (b) {
            case 0:
                if (xz2Var.c < 1.0f) {
                    xz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
            default:
                if (xz2Var.c > 0.0f) {
                    xz2Var.scheduleSelf(runnable, j);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        byte b = this.a;
        xz2 xz2Var = this.b;
        switch (b) {
            case 0:
                if (xz2Var.c < 1.0f) {
                    xz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
            default:
                if (xz2Var.c > 0.0f) {
                    xz2Var.unscheduleSelf(runnable);
                    break;
                }
                break;
        }
    }
}
