package p000;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fy1 extends tn4 {

    /* renamed from: O */
    public final ny1 f19604O;

    public fy1(ny1 ny1Var, s7e s7eVar, Context context) {
        super(context, s7eVar);
        this.f19604O = ny1Var;
    }

    /* renamed from: h */
    public final boolean m7525h() {
        C0935j7 c0935j7 = this.f72785r;
        boolean isFocused = c0935j7.isFocused();
        ny1 ny1Var = this.f19604O;
        boolean z = isFocused && ny1Var.f73738J;
        if (c0935j7.length() == 0 && !z) {
            ny1Var.getClass();
            if (!c0935j7.hasFocus()) {
                return false;
            }
            if (Build.VERSION.SDK_INT < 28) {
                ny1Var.f73759c.requestFocus();
                return false;
            }
            c0935j7.clearFocus();
            return false;
        }
        if (c0935j7.length() > 0) {
            c0935j7.setText("");
        }
        ny1Var.m28328j(c0935j7);
        if (!c0935j7.hasFocus()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 28) {
            ny1Var.f73759c.requestFocus();
            return true;
        }
        c0935j7.clearFocus();
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.f19604O.m18086A0(this.f72785r, true);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
