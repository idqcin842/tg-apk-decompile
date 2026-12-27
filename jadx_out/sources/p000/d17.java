package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d17 extends zec {

    /* renamed from: W */
    public final /* synthetic */ y17 f10917W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d17(y17 y17Var, Context context, u17 u17Var) {
        super(context, u17Var);
        this.f10917W = y17Var;
    }

    @Override // p000.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i = 0;
        while (true) {
            View[] viewArr = this.f10917W.f85586f.f90030e;
            if (i >= viewArr.length) {
                z = false;
                break;
            }
            View view = viewArr[i];
            if (view != null) {
                s17 s17Var = (s17) view;
                if (s17Var.f65161a == 0) {
                    z = s17Var.f65169e.f76145i;
                    break;
                }
            }
            i++;
        }
        if (z) {
            return false;
        }
        return mo13735B(motionEvent);
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        View view = this.f90030e[0];
        if (view instanceof s17) {
            ((s17) view).f65169e.m27595U();
        }
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        y17 y17Var = this.f10917W;
        y17Var.f85585e.setSelectedTab(y17Var.f85586f.getPositionAnimated());
        View[] viewArr = this.f90030e;
        View view = viewArr[0];
        if (view instanceof s17) {
            ((s17) view).f65169e.m27588F();
        }
        View view2 = viewArr[1];
        if (view2 instanceof s17) {
            ((s17) view2).f65169e.m27588F();
        }
    }
}
