package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dk4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ek4 b;

    public /* synthetic */ dk4(ek4 ek4Var, byte b) {
        this.a = b;
        this.b = ek4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ek4 ek4Var = this.b;
        switch (b) {
            case 0:
                ViewParent parent = ek4Var.d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    break;
                }
                break;
            default:
                ek4Var.a();
                View view = ek4Var.d;
                if (view.isEnabled() && !view.isLongClickable() && ek4Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(obtain);
                    obtain.recycle();
                    ek4Var.h = true;
                    break;
                }
                break;
        }
    }
}
