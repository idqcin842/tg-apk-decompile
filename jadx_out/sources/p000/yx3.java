package p000;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yx3 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91474a;

    /* renamed from: b */
    public final /* synthetic */ Object f91475b;

    public /* synthetic */ yx3(Object obj, byte b) {
        this.f91474a = b;
        this.f91475b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f91474a;
        Object obj = this.f91475b;
        switch (b) {
            case 0:
                bz3 bz3Var = ((cy3) obj).f10169J;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        bz3Var.f6983f = false;
                        break;
                    }
                } else {
                    bz3Var.f6983f = true;
                    break;
                }
                break;
            case 1:
                bz3 bz3Var2 = ((ow3) obj).f57320K;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        bz3Var2.f6983f = false;
                        break;
                    }
                } else {
                    bz3Var2.f6983f = true;
                    break;
                }
                break;
            case 2:
                bz3 bz3Var3 = ((wy3) obj).f84205U;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        bz3Var3.f6983f = false;
                        break;
                    }
                } else {
                    bz3Var3.f6983f = true;
                    break;
                }
                break;
            default:
                d66 d66Var = (d66) obj;
                b66 b66Var = d66Var.f11039K;
                Handler handler = d66Var.f11043O;
                C1544sq c1544sq = d66Var.f11047S;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && c1544sq != null && c1544sq.isShowing() && x >= 0 && x < c1544sq.getWidth() && y >= 0 && y < c1544sq.getHeight()) {
                    handler.postDelayed(b66Var, 250L);
                    break;
                } else if (action == 1) {
                    handler.removeCallbacks(b66Var);
                    break;
                }
                break;
        }
        return false;
    }
}
