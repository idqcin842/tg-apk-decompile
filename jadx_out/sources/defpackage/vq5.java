package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq5 extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    public final /* synthetic */ xq5 b;

    public vq5(xq5 xq5Var) {
        this.b = xq5Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        j59 U;
        if (this.a) {
            xq5 xq5Var = this.b;
            View m = xq5Var.m(motionEvent);
            uq5 uq5Var = xq5Var.y;
            if (m == null || (U = xq5Var.I.U(m)) == null) {
                return;
            }
            RecyclerView recyclerView = xq5Var.I;
            int f = uq5Var.f(recyclerView, U);
            WeakHashMap weakHashMap = mdc.a;
            if ((uq5Var.b(f, recyclerView.getLayoutDirection()) & 16711680) != 0) {
                int pointerId = motionEvent.getPointerId(0);
                int i = xq5Var.x;
                if (pointerId == i) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x = motionEvent.getX(findPointerIndex);
                    float y = motionEvent.getY(findPointerIndex);
                    xq5Var.d = x;
                    xq5Var.e = y;
                    xq5Var.r = 0.0f;
                    xq5Var.n = 0.0f;
                    if (uq5Var.l()) {
                        xq5Var.q(U, 2);
                    }
                }
            }
        }
    }
}
