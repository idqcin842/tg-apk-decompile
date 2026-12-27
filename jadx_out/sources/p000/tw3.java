package p000;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tw3 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71660a;

    /* renamed from: b */
    public final /* synthetic */ Object f71661b;

    public /* synthetic */ tw3(Object obj, byte b) {
        this.f71660a = b;
        this.f71661b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.f71660a;
        Object obj = this.f71661b;
        switch (b) {
            case 0:
                xx3 xx3Var = ((xw3) obj).f84937G;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var.f85175f = false;
                        break;
                    }
                } else {
                    xx3Var.f85175f = true;
                    break;
                }
                break;
            case 1:
                xx3 xx3Var2 = ((lx3) obj).f40651H;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var2.f85175f = false;
                        break;
                    }
                } else {
                    xx3Var2.f85175f = true;
                    break;
                }
                break;
            case 2:
                xx3 xx3Var3 = ((sx3) obj).f67903R;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var3.f85175f = false;
                        break;
                    }
                } else {
                    xx3Var3.f85175f = true;
                    break;
                }
                break;
            default:
                v36 v36Var = (v36) obj;
                t36 t36Var = v36Var.f75102H;
                Handler handler = v36Var.f75106L;
                C1770yp c1770yp = v36Var.f75110P;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && c1770yp != null && c1770yp.isShowing() && x >= 0 && x < c1770yp.getWidth() && y >= 0 && y < c1770yp.getHeight()) {
                    handler.postDelayed(t36Var, 250L);
                    break;
                } else if (action == 1) {
                    handler.removeCallbacks(t36Var);
                    break;
                }
                break;
        }
        return false;
    }
}
