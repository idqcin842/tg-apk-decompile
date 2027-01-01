package p000;

import android.view.View;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n26 implements InterfaceC1090ne, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f45566a;

    /* renamed from: b */
    public final /* synthetic */ z26 f45567b;

    public /* synthetic */ n26(z26 z26Var, byte b) {
        this.f45566a = b;
        this.f45567b = z26Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        z26 z26Var = this.f45567b;
        z26Var.f6540m1.getOnItemClickListener().mo461f(i, view);
        if (z26Var.f91987b2 != 19) {
            try {
                view.performHapticFeedback(0);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f45566a;
        z26 z26Var = this.f45567b;
        switch (b) {
            case 0:
                z26Var.f91965E2.presentFragment(new PremiumPreviewFragment(0, null));
                z26Var.dismiss();
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                z26Var.m33427V0();
                break;
        }
    }
}
