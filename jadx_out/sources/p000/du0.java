package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class du0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13361a;

    /* renamed from: b */
    public final /* synthetic */ gu0 f13362b;

    public /* synthetic */ du0(gu0 gu0Var, byte b) {
        this.f13361a = b;
        this.f13362b = gu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13361a;
        gu0 gu0Var = this.f13362b;
        switch (b) {
            case 0:
                red redVar = new red();
                lu0 lu0Var = gu0Var.f23914d;
                redVar.bot = ra7.m25539w1(lu0Var.f41613L).m25815s1(lu0Var.f41615M);
                redVar.enabled = false;
                ConnectionsManager.getInstance(lu0Var.f41613L).sendRequest(redVar, new fu0(gu0Var, (byte) 1));
                break;
            case 1:
                lu0 lu0Var2 = gu0Var.f23914d;
                no0.m17840d(lu0Var2.getContext(), lu0Var2.f41613L, lu0Var2.f41615M).m17849k(false, null);
                break;
            default:
                lu0 lu0Var3 = gu0Var.f23914d;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null && m20504S.getParentLayout() != null) {
                    rj5 parentLayout = m20504S.getParentLayout();
                    m20504S.presentFragment(ProfileActivity.m21049m3(lu0Var3.f41615M));
                    AbstractC0361gm.m8924k3(parentLayout, "botPermissionLocation");
                    lu0Var3.m15931m(true);
                    break;
                }
                break;
        }
    }
}
