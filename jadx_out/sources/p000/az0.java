package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.WindowManager;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class az0 extends n19 {

    /* renamed from: n1 */
    public final /* synthetic */ byte f3999n1 = 1;

    /* renamed from: o1 */
    public final /* synthetic */ Object f4000o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(bu2 bu2Var, Context context, int i, ckb ckbVar) {
        super(4, i, ckbVar, context, null);
        this.f4000o1 = bu2Var;
    }

    @Override // p000.n19, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        sz0 sz0Var;
        switch (this.f3999n1) {
            case 0:
                dz0 dz0Var = (dz0) this.f4000o1;
                if (motionEvent.getAction() == 0) {
                    sz0 sz0Var2 = dz0Var.f14041n;
                    if (sz0Var2 != null) {
                        sz0Var2.m25313i(false);
                    }
                } else if (motionEvent.getAction() == 1 && (sz0Var = dz0Var.f14041n) != null) {
                    sz0Var.m25313i(true);
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.n19
    /* renamed from: g */
    public final void mo2008g() {
        switch (this.f3999n1) {
            case 1:
                super.mo2008g();
                bu2 bu2Var = (bu2) this.f4000o1;
                boolean z = getReactionsWindow() != null;
                WindowManager.LayoutParams layoutParams = bu2Var.f6823x;
                if (z) {
                    layoutParams.flags &= -131073;
                    layoutParams.softInputMode = 16;
                } else {
                    layoutParams.flags |= 131072;
                }
                try {
                    ((WindowManager) bu2Var.f6822w.getSystemService("window")).updateViewLayout(bu2Var.f6824y, bu2Var.f6823x);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                super.mo2008g();
                break;
        }
    }

    @Override // p000.n19
    /* renamed from: j */
    public final void mo2009j() {
        switch (this.f3999n1) {
            case 0:
                sz0 sz0Var = sz0.f68751x;
                if (sz0Var != null) {
                    sz0Var.m25313i(false);
                }
                ((dz0) this.f4000o1).f14037d.getReactionsWindow().f82128c.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 23));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(dz0 dz0Var, AbstractC1227e abstractC1227e, Context context, int i, ckb ckbVar) {
        super(3, i, ckbVar, context, abstractC1227e);
        this.f4000o1 = dz0Var;
    }
}
