package defpackage;

import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uw6 extends fx6 {
    public final /* synthetic */ byte E = 1;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw6(or0 or0Var, or0 or0Var2, FrameLayout frameLayout, long j) {
        super(or0Var2, frameLayout, j, true);
        this.F = or0Var;
    }

    @Override // defpackage.fx6
    public final void f(String str, boolean z, boolean z2) {
        a aVar;
        byte b = this.E;
        Object obj = this.F;
        switch (b) {
            case 0:
                if (!z2) {
                    super.f(str, z, z2);
                    break;
                } else {
                    aVar = ((e) ((or0) obj)).actionBar;
                    aVar.setSearchFieldText("");
                    break;
                }
            default:
                hw1 hw1Var = (hw1) obj;
                iza izaVar = hw1Var.M1;
                if (!this.e.isEmpty()) {
                    if (!z2) {
                        super.f(str, z, z2);
                        break;
                    } else {
                        hw1Var.r1.L.setText("");
                        break;
                    }
                } else if (izaVar.getVisibility() != 4) {
                    izaVar.setVisibility(4);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw6(hw1 hw1Var, e eVar, cu0 cu0Var, long j) {
        super(eVar, cu0Var, j, false);
        this.F = hw1Var;
    }
}
