package p000;

import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: po */
/* loaded from: classes2.dex */
public final class C1429po implements Drawable.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f59870a;

    /* renamed from: b */
    public Object f59871b;

    public /* synthetic */ C1429po(Object obj, byte b) {
        this.f59870a = b;
        this.f59871b = obj;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.f59870a) {
            case 0:
                ((C1542so) this.f59871b).invalidateSelf();
                break;
            case 1:
                ((vj0) this.f59871b).invalidateSelf();
                break;
            case 2:
                ((re2) this.f59871b).invalidateSelf();
                break;
            case 3:
                ((tg2) this.f59871b).invalidateSelf();
                break;
            case 4:
                break;
            case 5:
                ((ix4) this.f59871b).f31472c.invalidate();
                break;
            case 6:
                ((kx4) this.f59871b).f39084c.invalidate();
                break;
            case 7:
                hi1 hi1Var = ((fr8) this.f59871b).f19106g;
                if (hi1Var != null) {
                    hi1Var.invalidate();
                    break;
                }
                break;
            case 8:
                k39 k39Var = (k39) this.f59871b;
                View view = k39Var.f35975V;
                if (view != null) {
                    view.invalidate();
                    if (k39Var.f35970Q && view.getParent() != null && (view.getParent().getParent() instanceof View)) {
                        ((View) view.getParent().getParent()).invalidate();
                        break;
                    }
                }
                break;
            case 9:
                ((od9) this.f59871b).f50656b.invalidate();
                break;
            case 10:
                ((ux9) this.f59871b).f76808b.run();
                break;
            case 11:
                ((lra) this.f59871b).f41415h.invalidate();
                break;
            default:
                ((ome) this.f59871b).invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        switch (this.f59870a) {
            case 0:
                ((C1542so) this.f59871b).scheduleSelf(runnable, j);
                break;
            case 1:
                ((vj0) this.f59871b).scheduleSelf(runnable, j);
                break;
            case 2:
                ((re2) this.f59871b).scheduleSelf(runnable, j);
                break;
            case 3:
                ((tg2) this.f59871b).scheduleSelf(runnable, j);
                break;
            case 4:
                Drawable.Callback callback = (Drawable.Callback) this.f59871b;
                if (callback != null) {
                    callback.scheduleDrawable(drawable, runnable, j);
                    break;
                }
                break;
            case 5:
                ((ix4) this.f59871b).f31472c.invalidate();
                break;
            case 6:
                ((kx4) this.f59871b).f39084c.invalidate();
                break;
            case 8:
                View view = ((k39) this.f59871b).f35975V;
                if (view != null) {
                    view.scheduleDrawable(drawable, runnable, j);
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.f59870a) {
            case 0:
                ((C1542so) this.f59871b).unscheduleSelf(runnable);
                break;
            case 1:
                ((vj0) this.f59871b).unscheduleSelf(runnable);
                break;
            case 2:
                ((re2) this.f59871b).unscheduleSelf(runnable);
                break;
            case 3:
                ((tg2) this.f59871b).unscheduleSelf(runnable);
                break;
            case 4:
                Drawable.Callback callback = (Drawable.Callback) this.f59871b;
                if (callback != null) {
                    callback.unscheduleDrawable(drawable, runnable);
                    break;
                }
                break;
            case 5:
                ((ix4) this.f59871b).f31472c.invalidate();
                break;
            case 6:
                ((kx4) this.f59871b).f39084c.invalidate();
                break;
            case 8:
                View view = ((k39) this.f59871b).f35975V;
                if (view != null) {
                    view.unscheduleDrawable(drawable, runnable);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m23163a(Drawable drawable) {
    }

    /* renamed from: g */
    private final void m23169g(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: h */
    private final void m23170h(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: i */
    private final void m23171i(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: j */
    private final void m23172j(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: k */
    private final void m23173k(Drawable drawable, Runnable runnable) {
    }

    /* renamed from: b */
    private final void m23164b(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: c */
    private final void m23165c(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: d */
    private final void m23166d(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: e */
    private final void m23167e(Drawable drawable, Runnable runnable, long j) {
    }

    /* renamed from: f */
    private final void m23168f(Drawable drawable, Runnable runnable, long j) {
    }
}
