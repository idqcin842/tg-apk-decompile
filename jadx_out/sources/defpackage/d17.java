package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d17 extends zec {
    public final /* synthetic */ y17 W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d17(y17 y17Var, Context context, u17 u17Var) {
        super(context, u17Var);
        this.W = y17Var;
    }

    @Override // defpackage.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i = 0;
        while (true) {
            View[] viewArr = this.W.f.e;
            if (i >= viewArr.length) {
                z = false;
                break;
            }
            View view = viewArr[i];
            if (view != null) {
                s17 s17Var = (s17) view;
                if (s17Var.a == 0) {
                    z = s17Var.e.i;
                    break;
                }
            }
            i++;
        }
        if (z) {
            return false;
        }
        return B(motionEvent);
    }

    @Override // defpackage.zec
    public final void u() {
        View view = this.e[0];
        if (view instanceof s17) {
            ((s17) view).e.U();
        }
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        y17 y17Var = this.W;
        y17Var.e.setSelectedTab(y17Var.f.getPositionAnimated());
        View[] viewArr = this.e;
        View view = viewArr[0];
        if (view instanceof s17) {
            ((s17) view).e.F();
        }
        View view2 = viewArr[1];
        if (view2 instanceof s17) {
            ((s17) view2).e.F();
        }
    }
}
