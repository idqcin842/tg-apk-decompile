package p000;

import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ly6 extends wy6 {

    /* renamed from: E */
    public final /* synthetic */ byte f42014E = 0;

    /* renamed from: F */
    public final /* synthetic */ Object f42015F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly6(fs0 fs0Var, fs0 fs0Var2, FrameLayout frameLayout, long j) {
        super(fs0Var2, frameLayout, j, true);
        this.f42015F = fs0Var;
    }

    @Override // p000.wy6
    /* renamed from: f */
    public final void mo16000f(String str, boolean z, boolean z2) {
        C1220a c1220a;
        byte b = this.f42014E;
        Object obj = this.f42015F;
        switch (b) {
            case 0:
                if (!z2) {
                    super.mo16000f(str, z, z2);
                    break;
                } else {
                    c1220a = ((AbstractC1224e) ((fs0) obj)).actionBar;
                    c1220a.setSearchFieldText("");
                    break;
                }
            default:
                jw1 jw1Var = (jw1) obj;
                sza szaVar = jw1Var.f35364P1;
                if (!this.f84231e.isEmpty()) {
                    if (!z2) {
                        super.mo16000f(str, z, z2);
                        break;
                    } else {
                        jw1Var.f3442u1.f94398O.setText("");
                        break;
                    }
                } else if (szaVar.getVisibility() != 4) {
                    szaVar.setVisibility(4);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly6(jw1 jw1Var, AbstractC1224e abstractC1224e, su0 su0Var, long j) {
        super(abstractC1224e, su0Var, j, false);
        this.f42015F = jw1Var;
    }
}
