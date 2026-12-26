package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.WindowManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class az0 extends n19 {
    public final /* synthetic */ byte n1 = 1;
    public final /* synthetic */ Object o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(bu2 bu2Var, Context context, int i, ckb ckbVar) {
        super(4, i, ckbVar, context, null);
        this.o1 = bu2Var;
    }

    @Override // defpackage.n19, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        sz0 sz0Var;
        switch (this.n1) {
            case 0:
                dz0 dz0Var = (dz0) this.o1;
                if (motionEvent.getAction() == 0) {
                    sz0 sz0Var2 = dz0Var.n;
                    if (sz0Var2 != null) {
                        sz0Var2.i(false);
                    }
                } else if (motionEvent.getAction() == 1 && (sz0Var = dz0Var.n) != null) {
                    sz0Var.i(true);
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.n19
    public final void g() {
        switch (this.n1) {
            case 1:
                super.g();
                bu2 bu2Var = (bu2) this.o1;
                boolean z = getReactionsWindow() != null;
                WindowManager.LayoutParams layoutParams = bu2Var.x;
                if (z) {
                    layoutParams.flags &= -131073;
                    layoutParams.softInputMode = 16;
                } else {
                    layoutParams.flags |= 131072;
                }
                try {
                    ((WindowManager) bu2Var.w.getSystemService("window")).updateViewLayout(bu2Var.y, bu2Var.x);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                super.g();
                break;
        }
    }

    @Override // defpackage.n19
    public final void j() {
        switch (this.n1) {
            case 0:
                sz0 sz0Var = sz0.x;
                if (sz0Var != null) {
                    sz0Var.i(false);
                }
                ((dz0) this.o1).d.getReactionsWindow().c.setOnClickListener(new h1(this, (byte) 23));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(dz0 dz0Var, e eVar, Context context, int i, ckb ckbVar) {
        super(3, i, ckbVar, context, eVar);
        this.o1 = dz0Var;
    }
}
