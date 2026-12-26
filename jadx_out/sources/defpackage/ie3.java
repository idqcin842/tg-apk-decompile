package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ie3 extends UndoView {
    public final /* synthetic */ gf3 k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie3(gf3 gf3Var, Activity activity) {
        super(activity);
        this.k0 = gf3Var;
    }

    @Override // org.telegram.ui.Components.UndoView
    public final boolean a() {
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.k0.f0;
            if (i >= ff3VarArr.length) {
                return true;
            }
            if (ff3VarArr[i].y.k()) {
                return false;
            }
            i++;
        }
    }

    @Override // org.telegram.ui.Components.UndoView
    public final void g(int i, long j) {
        if (i == 1 || i == 27) {
            gf3 gf3Var = this.k0;
            gf3Var.V4(true, true);
            if (gf3Var.T1 != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= gf3Var.T1.size()) {
                        i2 = -1;
                        break;
                    } else if (((TLRPC.Dialog) gf3Var.T1.get(i2)).id == j) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.T1.remove(i2);
                    gf3Var.f0[0].d.f();
                    nl.e3(new ib7(this, i2, dialog, (byte) 18));
                } else {
                    gf3Var.V4(false, true);
                }
            }
            gf3Var.H2();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        gf3 gf3Var = this.k0;
        UndoView[] undoViewArr = gf3Var.z0;
        if (this == undoViewArr[0]) {
            UndoView undoView = undoViewArr[1];
            if (undoView == null || undoView.getVisibility() != 0) {
                gf3Var.w1 = Math.max(0.0f, (nl.M(8.0f) + getMeasuredHeight()) - f);
                gf3Var.v5();
            }
        }
    }
}
