package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq5 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public boolean f76658a = true;

    /* renamed from: b */
    public final /* synthetic */ xq5 f76659b;

    public vq5(xq5 xq5Var) {
        this.f76659b = xq5Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        j59 m1563U;
        if (this.f76658a) {
            xq5 xq5Var = this.f76659b;
            View m30943m = xq5Var.m30943m(motionEvent);
            uq5 uq5Var = xq5Var.f84657y;
            if (m30943m == null || (m1563U = xq5Var.f84634I.m1563U(m30943m)) == null) {
                return;
            }
            RecyclerView recyclerView = xq5Var.f84634I;
            int mo6504f = uq5Var.mo6504f(recyclerView, m1563U);
            WeakHashMap weakHashMap = mdc.f42107a;
            if ((uq5Var.mo6502b(mo6504f, recyclerView.getLayoutDirection()) & 16711680) != 0) {
                int pointerId = motionEvent.getPointerId(0);
                int i = xq5Var.f84656x;
                if (pointerId == i) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x = motionEvent.getX(findPointerIndex);
                    float y = motionEvent.getY(findPointerIndex);
                    xq5Var.f84648d = x;
                    xq5Var.f84649e = y;
                    xq5Var.f84653r = 0.0f;
                    xq5Var.f84652n = 0.0f;
                    if (uq5Var.mo8890l()) {
                        xq5Var.m30946q(m1563U, 2);
                    }
                }
            }
        }
    }
}
