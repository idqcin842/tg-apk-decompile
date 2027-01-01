package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo9 implements InterfaceC1090ne, ar7 {

    /* renamed from: a */
    public final /* synthetic */ gp9 f83472a;

    public /* synthetic */ wo9(gp9 gp9Var) {
        this.f83472a = gp9Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 mo7319g = oofVar.f51419a.mo7319g(647);
        gp9 gp9Var = this.f83472a;
        gp9Var.f23366U = mo7319g;
        gp9Var.f23382f.requestLayout();
        return oof.f51418b;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        this.f83472a.dismiss();
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }
}
