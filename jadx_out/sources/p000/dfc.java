package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dfc {

    /* renamed from: a */
    public final WeakReference f12520a;

    public dfc(View view) {
        this.f12520a = new WeakReference(view);
    }

    /* renamed from: a */
    public final void m5591a(float f) {
        View view = (View) this.f12520a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    /* renamed from: b */
    public final void m5592b() {
        View view = (View) this.f12520a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* renamed from: c */
    public final void m5593c(long j) {
        View view = (View) this.f12520a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    /* renamed from: d */
    public final void m5594d(gfc gfcVar) {
        View view = (View) this.f12520a.get();
        if (view != null) {
            if (gfcVar != null) {
                view.animate().setListener(new n98((Object) gfcVar, view, (byte) 22));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* renamed from: e */
    public final void m5595e(float f) {
        View view = (View) this.f12520a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
