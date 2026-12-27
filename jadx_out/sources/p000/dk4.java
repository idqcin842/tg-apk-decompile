package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dk4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12978a;

    /* renamed from: b */
    public final /* synthetic */ ek4 f12979b;

    public /* synthetic */ dk4(ek4 ek4Var, byte b) {
        this.f12978a = b;
        this.f12979b = ek4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12978a;
        ek4 ek4Var = this.f12979b;
        switch (b) {
            case 0:
                ViewParent parent = ek4Var.f15677d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    break;
                }
                break;
            default:
                ek4Var.m6639a();
                View view = ek4Var.f15677d;
                if (view.isEnabled() && !view.isLongClickable() && ek4Var.mo6641c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    ek4Var.f15680h = true;
                    break;
                }
                break;
        }
    }
}
