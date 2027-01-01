package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lt5 extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public boolean f41560a = true;

    /* renamed from: b */
    public final /* synthetic */ nt5 f41561b;

    public lt5(nt5 nt5Var) {
        this.f41561b = nt5Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        o69 m1304W;
        if (this.f41560a) {
            nt5 nt5Var = this.f41561b;
            View m17947m = nt5Var.m17947m(motionEvent);
            kt5 kt5Var = nt5Var.f48101y;
            if (m17947m == null || (m1304W = nt5Var.f48078L.m1304W(m17947m)) == null) {
                return;
            }
            RecyclerView recyclerView = nt5Var.f48078L;
            int mo14835f = kt5Var.mo14835f(recyclerView, m1304W);
            WeakHashMap weakHashMap = u2f.f74178a;
            if ((kt5Var.mo14833b(mo14835f, recyclerView.getLayoutDirection()) & 16711680) != 0) {
                int pointerId = motionEvent.getPointerId(0);
                int i = nt5Var.f48100x;
                if (pointerId == i) {
                    int findPointerIndex = motionEvent.findPointerIndex(i);
                    float x = motionEvent.getX(findPointerIndex);
                    float y = motionEvent.getY(findPointerIndex);
                    nt5Var.f48092d = x;
                    nt5Var.f48093e = y;
                    nt5Var.f48097r = 0.0f;
                    nt5Var.f48096n = 0.0f;
                    if (kt5Var.mo14841l()) {
                        nt5Var.m17950q(m1304W, 2);
                    }
                }
            }
        }
    }
}
