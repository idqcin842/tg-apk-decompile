package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy1 extends bm4 {
    public final qy1 L;

    public iy1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.L = qy1Var;
    }

    public final boolean h() {
        l7 l7Var = this.r;
        boolean isFocused = l7Var.isFocused();
        qy1 qy1Var = this.L;
        boolean z = isFocused && qy1Var.G;
        if (l7Var.length() == 0 && !z) {
            qy1Var.getClass();
            if (!l7Var.hasFocus()) {
                return false;
            }
            if (Build.VERSION.SDK_INT < 28) {
                qy1Var.c.requestFocus();
                return false;
            }
            l7Var.clearFocus();
            return false;
        }
        if (l7Var.length() > 0) {
            l7Var.setText("");
        }
        qy1Var.j(l7Var);
        if (!l7Var.hasFocus()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 28) {
            qy1Var.c.requestFocus();
            return true;
        }
        l7Var.clearFocus();
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.L.A0(this.r, true);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
