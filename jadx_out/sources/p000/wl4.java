package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wl4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83168a;

    /* renamed from: b */
    public final /* synthetic */ xl4 f83169b;

    public /* synthetic */ wl4(xl4 xl4Var, byte b) {
        this.f83168a = b;
        this.f83169b = xl4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83168a;
        xl4 xl4Var = this.f83169b;
        switch (b) {
            case 0:
                ViewParent parent = xl4Var.f86303d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    break;
                }
                break;
            default:
                xl4Var.m32041a();
                View view = xl4Var.f86303d;
                if (view.isEnabled() && !view.isLongClickable() && xl4Var.mo29882c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    xl4Var.f86306h = true;
                    break;
                }
                break;
        }
    }
}
