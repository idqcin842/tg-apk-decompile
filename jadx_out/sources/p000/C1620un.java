package p000;

import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: un */
/* loaded from: classes2.dex */
public final class C1620un implements Drawable.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f73766a;

    /* renamed from: b */
    public Object f73767b;

    public /* synthetic */ C1620un(Object obj, byte b) {
        this.f73766a = b;
        this.f73767b = obj;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.f73766a) {
            case 0:
                ((C1731xn) this.f73767b).invalidateSelf();
                break;
            case 1:
                ((wi0) this.f73767b).invalidateSelf();
                break;
            case 2:
                ((oe2) this.f73767b).invalidateSelf();
                break;
            case 3:
                ((sg2) this.f73767b).invalidateSelf();
                break;
            case 4:
                break;
            case 5:
                ((eu4) this.f73767b).f16356c.invalidate();
                break;
            case 6:
                ((gu4) this.f73767b).f24974c.invalidate();
                break;
            case 7:
                ai1 ai1Var = ((tp8) this.f73767b).f71105g;
                if (ai1Var != null) {
                    ai1Var.invalidate();
                    break;
                }
                break;
            case 8:
                z19 z19Var = (z19) this.f73767b;
                View view = z19Var.f88730V;
                if (view != null) {
                    view.invalidate();
                    if (z19Var.f88725Q && view.getParent() != null && (view.getParent().getParent() instanceof View)) {
                        ((View) view.getParent().getParent()).invalidate();
                        break;
                    }
                }
                break;
            case 9:
                ((sc9) this.f73767b).f66174b.invalidate();
                break;
            case 10:
                ((rw9) this.f73767b).f64681b.run();
                break;
            case 11:
                ((sqa) this.f73767b).f67447h.invalidate();
                break;
            default:
                ((wyb) this.f73767b).invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        switch (this.f73766a) {
            case 0:
                ((C1731xn) this.f73767b).scheduleSelf(runnable, j);
                break;
            case 1:
                ((wi0) this.f73767b).scheduleSelf(runnable, j);
                break;
            case 2:
                ((oe2) this.f73767b).scheduleSelf(runnable, j);
                break;
            case 3:
                ((sg2) this.f73767b).scheduleSelf(runnable, j);
                break;
            case 4:
                Drawable.Callback callback = (Drawable.Callback) this.f73767b;
                if (callback != null) {
                    callback.scheduleDrawable(drawable, runnable, j);
                    break;
                }
                break;
            case 5:
                ((eu4) this.f73767b).f16356c.invalidate();
                break;
            case 6:
                ((gu4) this.f73767b).f24974c.invalidate();
                break;
            case 8:
                View view = ((z19) this.f73767b).f88730V;
                if (view != null) {
                    view.scheduleDrawable(drawable, runnable, j);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.f73766a) {
            case 0:
                ((C1731xn) this.f73767b).unscheduleSelf(runnable);
                break;
            case 1:
                ((wi0) this.f73767b).unscheduleSelf(runnable);
                break;
            case 2:
                ((oe2) this.f73767b).unscheduleSelf(runnable);
                break;
            case 3:
                ((sg2) this.f73767b).unscheduleSelf(runnable);
                break;
            case 4:
                Drawable.Callback callback = (Drawable.Callback) this.f73767b;
                if (callback != null) {
                    callback.unscheduleDrawable(drawable, runnable);
                    break;
                }
                break;
            case 5:
                ((eu4) this.f73767b).f16356c.invalidate();
                break;
            case 6:
                ((gu4) this.f73767b).f24974c.invalidate();
                break;
            case 8:
                View view = ((z19) this.f73767b).f88730V;
                if (view != null) {
                    view.unscheduleDrawable(drawable, runnable);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m26929a(Drawable drawable) {
    }

    /* renamed from: g */
    private final void m26935g(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: h */
    private final void m26936h(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: i */
    private final void m26937i(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: j */
    private final void m26938j(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: k */
    private final void m26939k(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: b */
    private final void m26930b(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: c */
    private final void m26931c(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: d */
    private final void m26932d(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: e */
    private final void m26933e(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: f */
    private final void m26934f(Drawable drawable, Runnable runnable, long j) {
    }
}
