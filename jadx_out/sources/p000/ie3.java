package p000;

import android.app.Activity;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ie3 extends UndoView {

    /* renamed from: k0 */
    public final /* synthetic */ gf3 f29780k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie3(gf3 gf3Var, Activity activity) {
        super(activity);
        this.f29780k0 = gf3Var;
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: a */
    public final boolean mo11651a() {
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f29780k0.f22526f0;
            if (i >= ff3VarArr.length) {
                return true;
            }
            if (ff3VarArr[i].f18295y.mo7407k()) {
                return false;
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: g */
    public final void mo11652g(int i, long j) {
        if (i == 1 || i == 27) {
            gf3 gf3Var = this.f29780k0;
            gf3Var.m9185V4(true, true);
            if (gf3Var.f22462T1 != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= gf3Var.f22462T1.size()) {
                        i2 = -1;
                        break;
                    } else if (((TLRPC.Dialog) gf3Var.f22462T1.get(i2)).f50266id == j) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.f22462T1.remove(i2);
                    gf3Var.f22526f0[0].f18286d.mo2207f();
                    AbstractC1097nl.m16739e3(new ib7(this, i2, dialog, (byte) 18));
                } else {
                    gf3Var.m9185V4(false, true);
                }
            }
            gf3Var.m9139H2();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        gf3 gf3Var = this.f29780k0;
        UndoView[] undoViewArr = gf3Var.f22633z0;
        if (this == undoViewArr[0]) {
            UndoView undoView = undoViewArr[1];
            if (undoView == null || undoView.getVisibility() != 0) {
                gf3Var.f22617w1 = Math.max(0.0f, (AbstractC1097nl.m16645M(8.0f) + getMeasuredHeight()) - f);
                gf3Var.m9262v5();
            }
        }
    }
}
