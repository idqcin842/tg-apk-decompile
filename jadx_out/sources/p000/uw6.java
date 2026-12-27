package p000;

import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uw6 extends fx6 {

    /* renamed from: E */
    public final /* synthetic */ byte f74538E = 1;

    /* renamed from: F */
    public final /* synthetic */ Object f74539F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw6(or0 or0Var, or0 or0Var2, FrameLayout frameLayout, long j) {
        super(or0Var2, frameLayout, j, true);
        this.f74539F = or0Var;
    }

    @Override // p000.fx6
    /* renamed from: f */
    public final void mo8076f(String str, boolean z, boolean z2) {
        C1223a c1223a;
        byte b = this.f74538E;
        Object obj = this.f74539F;
        switch (b) {
            case 0:
                if (!z2) {
                    super.mo8076f(str, z, z2);
                    break;
                } else {
                    c1223a = ((AbstractC1227e) ((or0) obj)).actionBar;
                    c1223a.setSearchFieldText("");
                    break;
                }
            default:
                hw1 hw1Var = (hw1) obj;
                iza izaVar = hw1Var.f28242M1;
                if (!this.f19948e.isEmpty()) {
                    if (!z2) {
                        super.mo8076f(str, z, z2);
                        break;
                    } else {
                        hw1Var.f11691r1.f7877L.setText("");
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
    public uw6(hw1 hw1Var, AbstractC1227e abstractC1227e, cu0 cu0Var, long j) {
        super(abstractC1227e, cu0Var, j, false);
        this.f74539F = hw1Var;
    }
}
