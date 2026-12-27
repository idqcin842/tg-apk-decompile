package p000;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy1 extends bm4 {

    /* renamed from: L */
    public final qy1 f31681L;

    public iy1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.f31681L = qy1Var;
    }

    /* renamed from: h */
    public final boolean m12267h() {
        C1009l7 c1009l7 = this.f6146r;
        boolean isFocused = c1009l7.isFocused();
        qy1 qy1Var = this.f31681L;
        boolean z = isFocused && qy1Var.f91684G;
        if (c1009l7.length() == 0 && !z) {
            qy1Var.getClass();
            if (!c1009l7.hasFocus()) {
                return false;
            }
            if (Build.VERSION.SDK_INT < 28) {
                qy1Var.f91708c.requestFocus();
                return false;
            }
            c1009l7.clearFocus();
            return false;
        }
        if (c1009l7.length() > 0) {
            c1009l7.setText("");
        }
        qy1Var.m32674j(c1009l7);
        if (!c1009l7.hasFocus()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 28) {
            qy1Var.f91708c.requestFocus();
            return true;
        }
        c1009l7.clearFocus();
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.f31681L.m23000A0(this.f6146r, true);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
