package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tw3 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tw3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xx3 xx3Var = ((xw3) obj).G;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var.f = false;
                        break;
                    }
                } else {
                    xx3Var.f = true;
                    break;
                }
                break;
            case 1:
                xx3 xx3Var2 = ((lx3) obj).H;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var2.f = false;
                        break;
                    }
                } else {
                    xx3Var2.f = true;
                    break;
                }
                break;
            case 2:
                xx3 xx3Var3 = ((sx3) obj).R;
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        xx3Var3.f = false;
                        break;
                    }
                } else {
                    xx3Var3.f = true;
                    break;
                }
                break;
            default:
                v36 v36Var = (v36) obj;
                t36 t36Var = v36Var.H;
                Handler handler = v36Var.L;
                yp ypVar = v36Var.P;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && ypVar != null && ypVar.isShowing() && x >= 0 && x < ypVar.getWidth() && y >= 0 && y < ypVar.getHeight()) {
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
