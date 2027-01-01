package p000;

import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oaa implements gy4, ar7, InterfaceC0421i8, hy4 {

    /* renamed from: a */
    public final /* synthetic */ byte f50038a;

    /* renamed from: b */
    public final /* synthetic */ tba f50039b;

    public /* synthetic */ oaa(tba tbaVar, byte b) {
        this.f50038a = b;
        this.f50039b = tbaVar;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        WindowInsets m18771g = oofVar.m18771g();
        tba tbaVar = this.f50039b;
        tbaVar.m2764n0(m18771g);
        lp5 mo7318f = oofVar.f51419a.mo7318f(519);
        if (!tbaVar.f71757A2.equals(mo7318f)) {
            tbaVar.f71757A2 = mo7318f;
            tbaVar.f6395c.requestLayout();
        }
        return oof.f51418b;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return w7e.m30895u0(w7e.f81467X5, this.f50039b.f6358K0);
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        C0973k8 c0973k8;
        C0973k8 c0973k82;
        byte b = this.f50038a;
        tba tbaVar = this.f50039b;
        switch (b) {
            case 2:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = tbaVar.f71763D2) != null && c0973k8.isShowing()) {
                    tbaVar.f71763D2.mo14191d(true);
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k82 = tbaVar.f71763D2) != null && c0973k82.isShowing()) {
                    tbaVar.f71763D2.mo14191d(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        tba tbaVar = this.f50039b;
        un3 un3Var = tbaVar.f71773I2;
        if (Build.VERSION.SDK_INT < 31 || un3Var == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            un3Var.m29252h(tbaVar.f6386Y0.m14980e());
        }
        un3Var.m29249e(tbaVar.f71783N2, tbaVar.f6392b.getWidth(), tbaVar.f6392b.getHeight());
    }
}
