package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l4f {

    /* renamed from: a */
    public final WeakReference f39669a;

    public l4f(View view) {
        this.f39669a = new WeakReference(view);
    }

    /* renamed from: a */
    public final void m15221a(float f) {
        View view = (View) this.f39669a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    /* renamed from: b */
    public final void m15222b() {
        View view = (View) this.f39669a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* renamed from: c */
    public final void m15223c(long j) {
        View view = (View) this.f39669a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    /* renamed from: d */
    public final void m15224d(o4f o4fVar) {
        View view = (View) this.f39669a.get();
        if (view != null) {
            if (o4fVar != null) {
                view.animate().setListener(new f08((Object) o4fVar, view, (byte) 24));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* renamed from: e */
    public final void m15225e(float f) {
        View view = (View) this.f39669a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
